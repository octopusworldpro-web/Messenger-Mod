.class public final LX/biG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkBoundResource$RequestObservableLiveData$1"


# instance fields
.field public final synthetic A00:LX/akh;

.field public final synthetic A01:LX/Yw4;


# direct methods
.method public constructor <init>(LX/akh;LX/Yw4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/biG;->A00:LX/akh;

    iput-object p2, p0, LX/biG;->A01:LX/Yw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/biG;->A01:LX/Yw4;

    iget-object v2, v3, LX/Yw4;->A02:LX/arX;

    iget-object v6, v0, LX/biG;->A00:LX/akh;

    instance-of v0, v2, LX/ZPi;

    if-eqz v0, :cond_3

    move-object v9, v2

    check-cast v9, LX/ZPi;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v6, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Required value was null."

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/akh;->A00:Ljava/lang/Object;

    check-cast v0, LX/a8k;

    if-eqz v0, :cond_24

    iget-object v8, v0, LX/a8k;->A00:Ljava/lang/Object;

    check-cast v8, LX/aHX;

    if-eqz v8, :cond_24

    iget-object v0, v9, LX/ZPi;->A00:LX/abh;

    iget-object v0, v0, LX/abh;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8ZN;

    iget-object v5, v8, LX/aHX;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/8ZN;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/ZPi;->A01:LX/aD3;

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    invoke-virtual {v0, v6, v8}, LX/asj;->A05(LX/8ZN;LX/aHX;)LX/8ZN;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v4

    :goto_1
    iget-object v0, v2, LX/arX;->A03:LX/c8x;

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/biH;

    invoke-direct {v0, v3, v4}, LX/biH;-><init>(LX/Yw4;LX/av3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "Auth ticket not found in local"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    goto/16 :goto_b

    :cond_2
    if-nez v7, :cond_21

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/ZPh;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/ZPh;

    iget v0, v0, LX/ZPh;->$t:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/akh;->A00:Ljava/lang/Object;

    check-cast v0, LX/a8k;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/a8k;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_25

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_26

    invoke-static {v0, v5}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v4, v6, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/akh;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    check-cast v0, LX/a8k;

    iget-object v5, v0, LX/a8k;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_28

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/ZPc;

    if-eqz v0, :cond_a

    move-object v4, v2

    check-cast v4, LX/ZPc;

    iget-object v0, v6, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v6, LX/akh;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/ZPc;->A00(LX/ZPc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x293

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/a98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/a98;->A01:Ljava/util/List;

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    instance-of v0, v1, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/security/cert/X509Certificate;

    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    iput-object v5, v6, LX/a98;->A00:Ljava/security/cert/X509Certificate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    iget-object v7, v6, LX/akh;->A01:Ljava/lang/Throwable;

    goto/16 :goto_b

    :cond_a
    instance-of v0, v2, LX/ZPa;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LX/ZPa;

    iget-object v1, v6, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_17

    iget-object v6, v6, LX/akh;->A00:Ljava/lang/Object;

    check-cast v6, LX/Inu;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v5, v0, LX/ZPa;->A01:LX/asj;

    invoke-static {v5}, LX/asj;->A03(LX/asj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/Inu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/aHX;

    iget-object v11, v13, LX/aHX;->A05:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v13, LX/aHX;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VALID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_1
    invoke-static {v5, v15}, LX/asj;->A02(LX/asj;Ljava/lang/String;)Ljava/security/Signature;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const/16 v0, 0x174

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v5, v15}, LX/asj;->A01(LX/asj;Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v1, "RSA"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_d
    invoke-interface {v9}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-static {v1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v5

    monitor-enter v5
    :try_end_5
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v5, v15}, LX/asj;->A01(LX/asj;Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "RSA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :cond_e
    invoke-interface {v9}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5

    if-eqz v8, :cond_f

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v0, v6, LX/Inu;->A00:J

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/8ZN;->A00(LX/aHX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/8ZN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_10
    :try_start_8
    const-string v9, "DefaultAuthTicketManager"

    const-string v8, "No public key found for alias %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v8, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    :try_start_9
    const-string v9, "DefaultAuthTicketManager"

    const-string v8, "No public key found for alias %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v8, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_5
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/security/KeyStoreException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v8

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "Processing result"

    invoke-static {v1, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_1
    move-exception v8

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "Get Signature safe"

    invoke-static {v1, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v5, v15}, LX/asj;->A07(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v9

    if-eqz v9, :cond_c

    const-class v8, LX/asj;

    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "When Deleting AT Server ID %s local alias"

    invoke-static {v8, v0, v9, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/asj;->A07(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v8

    if-eqz v8, :cond_14

    const-class v7, LX/asj;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "When Deleting AT* Server ID %s local alias"

    invoke-static {v7, v0, v8, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    iget-object v0, v6, LX/Inu;->A01:Ljava/lang/String;

    new-instance v5, LX/1GI;

    invoke-direct {v5, v0, v4}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/ZPb;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/ZPb;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_17

    iget-object v5, v0, LX/ZPb;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    goto/16 :goto_1

    :cond_18
    instance-of v0, v2, LX/ZPj;

    if-eqz v0, :cond_22

    move-object v5, v2

    check-cast v5, LX/ZPj;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/ZPj;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/akh;->A00:Ljava/lang/Object;

    check-cast v12, LX/a8k;

    const/4 v1, 0x0

    if-eqz v12, :cond_1f

    iget-object v0, v12, LX/a8k;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_19

    if-eqz v12, :cond_21

    :goto_8
    iget-object v1, v12, LX/a8k;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_19
    iget-object v7, v6, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/ZPj;->A00:LX/aGG;

    iget-object v11, v0, LX/aGG;->A01:LX/8ZN;

    if-eqz v11, :cond_1d

    iget-object v1, v5, LX/ZPj;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_2e

    iget-object v0, v12, LX/a8k;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2e

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Qtn;

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v7, v0, LX/aD3;->A02:LX/asj;

    check-cast v1, LX/Qtn;

    iget-object v4, v11, LX/8ZN;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/Qtn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "Local Auth Ticket and Server At fingerprint does not match"

    invoke-static {v4, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget-object v4, v11, LX/8ZN;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/Qtn;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "Auth Ticket and Server AT Type is differ!"

    invoke-static {v4, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget-object v6, v11, LX/8ZN;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/Qtn;->A03:Ljava/lang/String;

    iget v0, v1, LX/Qtn;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/asj;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v7, LX/asj;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1a
    :goto_9
    iget-object v5, v12, LX/a8k;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2f

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v1, LX/cFt;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v10, v0, LX/aD3;->A02:LX/asj;

    check-cast v1, LX/cFt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/cFt;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-interface {v1}, LX/cFt;->BCe()LX/IjG;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-interface {v1}, LX/cFt;->BCf()LX/Zv0;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-interface {v1}, LX/cFt;->ByI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v1}, LX/cFt;->Dm5()I

    move-result v6

    invoke-interface {v1}, LX/cFt;->BA3()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/cFt;->BCd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cEe;

    invoke-interface {v0}, LX/cEe;->BO9()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-interface {v0}, LX/cEe;->Dm5()I

    move-result v0

    new-instance v1, LX/aGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/aGT;->A01:Ljava/lang/String;

    iput v0, v1, LX/aGT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/aHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aHX;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/aHX;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/aHX;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/aHX;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/aHX;->A06:Ljava/util/List;

    iput v6, v1, LX/aHX;->A00:I

    iput-object v5, v1, LX/aHX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11, v1}, LX/asj;->A05(LX/8ZN;LX/aHX;)LX/8ZN;

    goto/16 :goto_9

    :cond_1d
    if-eqz v12, :cond_2f

    goto/16 :goto_9

    :cond_1e
    if-eqz v7, :cond_30

    if-eqz v12, :cond_21

    goto/16 :goto_8

    :cond_1f
    move-object v0, v1

    goto/16 :goto_7

    :cond_20
    invoke-static {v4}, LX/bty;->A00(Ljava/lang/String;)LX/bty;

    move-result-object v7

    :cond_21
    :goto_b
    invoke-static {v1, v7}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_23

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_0

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v4

    goto/16 :goto_1

    :cond_24
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "capability null , expected nonnull"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "finger print is null expected non null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "authTicketType is null expected non null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "status is null expected not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "id is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
