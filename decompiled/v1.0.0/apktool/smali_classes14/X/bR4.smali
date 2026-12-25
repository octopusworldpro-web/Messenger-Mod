.class public final LX/bR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/bR4;->$t:I

    iput-object p2, p0, LX/bR4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bR4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/bR4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bR4;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/bR4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/InD;

    const/4 v11, 0x0

    if-eqz v5, :cond_55

    iget-object v1, v5, LX/InD;->A01:Ljava/lang/String;

    const-string v0, "NOT_ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "ISSUANCE_DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "ISSUED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/atG;->A02:LX/0T4;

    iget-object v2, v5, LX/InD;->A00:Ljava/lang/String;

    if-eqz v2, :cond_45

    iget-object v0, v6, LX/bR4;->A03:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/bR4;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    iget-object v10, v6, LX/bR4;->A01:Ljava/lang/Object;

    check-cast v10, LX/aVH;

    iget-object v0, v6, LX/bR4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v31, "offeredSuites"

    const/4 v7, 0x2

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4000

    if-gt v1, v0, :cond_4

    new-array v1, v8, [C

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-static {v6, v9}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/atG;->A03(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/atG;->A01([B)Lorg/json/JSONObject;

    move-result-object v13

    :goto_1
    invoke-static {v6, v8}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/atG;->A03(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/atG;->A01([B)Lorg/json/JSONObject;

    move-result-object v5

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_43

    invoke-static {v6, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atG;->A03(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_43

    if-eqz v13, :cond_43

    if-eqz v5, :cond_43

    const-string v12, "x5c"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast v4, Lorg/json/JSONArray;

    :goto_3
    const-string v3, "alg"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ES256"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v7, :cond_42

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v11

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v4, v11

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    sget-object v6, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_42

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v2

    :goto_5
    const-string v0, "typ"

    invoke-static {v3, v0, v12}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "payments-e2ee-key-response+jws"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v21, LX/ZsV;->A03:LX/ZsV;

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atG;->A02(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_42

    goto :goto_6

    :goto_7
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v0, 0x21a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    :try_start_1
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atG;->A02(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    iget-object v0, v10, LX/aVH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/atG;->A02(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v13

    invoke-static {v13, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/security/cert/X509Certificate;

    move-object/from16 v0, v29

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "certificate chain includes a self-issued certificate"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_22

    :cond_c
    :goto_9
    if-eqz v2, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    sget-object v1, LX/atG;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_f
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "certificate chain has an unknown critical extension"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_22

    :cond_10
    if-eqz v2, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_12
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/security/cert/X509Certificate;

    sget-object v0, LX/c1c;->A05:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v15

    if-eqz v15, :cond_14

    array-length v2, v15

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_b
    const/16 v0, 0xff

    if-ge v1, v2, :cond_13

    aget-byte v18, v15, v1

    and-int v0, v0, v18

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_16

    invoke-static {v3, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_16

    invoke-static {v3, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v3, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    if-ne v2, v1, :cond_16

    invoke-static {v3, v7}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v0, v19

    filled-new-array {v2, v15, v1, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    const/16 v0, 0x8

    if-ne v15, v0, :cond_16

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v19

    move-object/from16 v38, v1

    filled-new-array/range {v32 .. v38}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_16

    :cond_14
    sget-object v0, LX/c1c;->A0E:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    goto/16 :goto_a

    :goto_c
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_d
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_15
    new-instance v0, Ljava/security/cert/TrustAnchor;

    invoke-direct {v0, v13, v11}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v12, Ljava/security/cert/PKIXParameters;

    invoke-direct {v12, v0}, Ljava/security/cert/PKIXParameters;-><init>(Ljava/util/Set;)V

    invoke-virtual {v12, v9}, Ljava/security/cert/PKIXParameters;->setRevocationEnabled(Z)V

    const-wide/16 v18, 0x3e8

    move-wide/from16 v2, v16

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/7D5;->A00(JJ)J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v2}, Ljava/security/cert/PKIXParameters;->setDate(Ljava/util/Date;)V

    const-string v0, "PKIX"

    invoke-static {v0}, Ljava/security/cert/CertPathValidator;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertPathValidator;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Ljava/security/cert/CertPathValidator;->validate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;

    invoke-static/range {v29 .. v29}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    const-string v0, "RFC2253"

    invoke-virtual {v1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v13, 0x0

    goto :goto_e

    :cond_16
    const-string v0, "certificate has an unparseable basicConstraints or extended key usage"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_22

    :goto_e
    if-ge v2, v3, :cond_1b

    aget-char v1, v4, v2

    if-nez v13, :cond_18

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_17

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v12}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v13, :cond_19

    const/16 v0, 0x5c

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1a

    :cond_19
    :goto_f
    const/4 v13, 0x0

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "CN="

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_40

    invoke-static {v0, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/aVH;->A01:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v0, v29

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    :try_start_2
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    move-result-object v3

    goto :goto_13
    :try_end_2
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_13
    sget-object v2, LX/atG;->A04:[B

    sget-object v0, LX/c1c;->A05:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/c1c;->A0L:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v2

    if-eqz v2, :cond_3f

    array-length v0, v2

    if-ge v9, v0, :cond_21

    aget-boolean v0, v2, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_20
    iget-object v0, v10, LX/aVH;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_3f

    check-cast v2, Ljava/security/interfaces/ECKey;

    invoke-interface {v2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    sget-object v4, LX/atG;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v3, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/ZsV;->A0A:LX/ZsV;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    :try_start_3
    invoke-static {v13}, LX/atG;->A03(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_3e

    move-object v0, v1

    check-cast v0, Ljava/security/interfaces/ECKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/spec/EllipticCurve;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v30, LX/akU;->A00:LX/akU;

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v28, "kty"

    const-string v27, "EC"

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v26, "crv"

    const-string v25, "P-256"

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v10, 0x20

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    array-length v2, v3

    if-eq v2, v10, :cond_23

    new-array v1, v10, [B

    if-le v2, v10, :cond_22

    sub-int/2addr v2, v10

    invoke-static {v3, v2, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_16

    :cond_22
    sub-int v0, v10, v2

    invoke-static {v3, v9, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_16
    move-object v3, v1

    :cond_23
    invoke-static {v3}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v24, "x"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    array-length v2, v3

    if-eq v2, v10, :cond_25

    new-array v1, v10, [B

    if-le v2, v10, :cond_24

    sub-int/2addr v2, v10

    invoke-static {v3, v2, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_24
    sub-int v0, v10, v2

    invoke-static {v3, v9, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_17
    move-object v3, v1

    :cond_25
    invoke-static {v3}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v23, "y"

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v14}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    array-length v0, v4

    const/16 v2, 0x40

    if-ne v0, v2, :cond_3d

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, LX/akU;->A00(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, v3}, Ljava/security/Signature;->update([B)V

    sget-object v0, LX/aox;->A00:Ljava/math/BigInteger;

    invoke-static {v4, v9, v10}, LX/Vlu;->A0m([BII)[B

    move-result-object v3

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v8, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v4, v10, v2}, LX/Vlu;->A0m([BII)[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v8, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v3, LX/c1f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, v3, LX/c1f;->A00:[B

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/c1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, LX/c1f;->A00:[B

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/c1f;

    move-result-object v4

    new-instance v3, LX/c1i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :cond_26
    aget-object v0, v4, v2

    if-nez v0, :cond_27

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_21

    :cond_27
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_26

    invoke-static {v4}, LX/aiG;->A00([LX/c4e;)[LX/c4e;

    move-result-object v0

    iput-object v0, v3, LX/c1j;->A00:[LX/c4e;

    const/4 v0, -0x1

    iput v0, v3, LX/c1i;->A00:I

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, LX/aCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/aCP;->A00:Ljava/io/OutputStream;

    invoke-virtual {v3, v0}, LX/c1b;->A04(LX/aCP;)V

    invoke-static {v2}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_3e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v13, "nonce"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_28

    const/4 v6, 0x0

    :cond_28
    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_29

    check-cast v4, Lorg/json/JSONArray;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v3, :cond_2a

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_29
    move-object v2, v11

    :cond_2a
    sget-object v21, LX/atG;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    move-object v4, v11

    :cond_2e
    const-string v15, "selectedSuite"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_34

    check-cast v8, Ljava/lang/String;

    :goto_1a
    const-string v14, "serverKeyId"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_33

    check-cast v3, Ljava/lang/String;

    :goto_1b
    const-string v12, "publicKey"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast v2, Ljava/lang/String;

    :goto_1c
    const-string v11, "expiresAtEpochSec"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/atG;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v10

    :goto_1d
    const-string v1, "ver"

    const/16 v0, 0x81

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v31

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v1

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v10, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/atG;->A00(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x1

    cmp-long v1, v12, v10

    if-nez v1, :cond_3c

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAYMENTS_ADD_CARD_E2EE_SERVER_KEY_RESPONSE"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v6, :cond_3c

    if-eqz v4, :cond_3c

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v3, :cond_3c

    sget-object v0, LX/atG;->A03:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    if-eqz v2, :cond_3c

    const-string v0, "XWING_V1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/atG;->A03(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3c

    array-length v1, v0

    const/16 v0, 0x4c0

    if-ne v1, v0, :cond_3c

    :goto_1e
    if-eqz v20, :cond_3c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_3c

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_2f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-lez v0, :cond_2f

    move-wide v11, v9

    goto :goto_1f

    :cond_30
    const-string v10, "-----BEGIN PUBLIC KEY-----\n"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "-----END PUBLIC KEY-----\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x19

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v15, "\n"

    const-string v14, ""

    invoke-static {v0, v15, v14}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atG;->A02(Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_3c

    array-length v12, v13

    sget-object v5, LX/atG;->A05:[B

    array-length v1, v5

    const/16 v11, 0x40

    add-int/lit8 v0, v1, 0x40

    if-ne v12, v0, :cond_3c

    invoke-static {v13, v9, v1}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v13, v7}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v14, v14, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v1, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const/16 v12, 0x20

    invoke-static {v7, v9, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v7, v12, v11}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "\n-----END PUBLIC KEY-----\n"

    invoke-static {v10, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :try_start_4
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/akU;->A00(Ljava/lang/String;)Ljava/security/PublicKey;

    goto/16 :goto_1e

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_1a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_35
    div-long v11, v11, v18

    cmp-long v0, v13, v11

    if-gtz v0, :cond_3c

    move-object/from16 v0, v40

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    cmp-long v0, v16, v13

    if-gez v0, :cond_38

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/aAD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/aAD;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/aAD;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/aAD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_38
    sget-object v1, LX/ZsV;->A05:LX/ZsV;

    const-string v0, "response has expired"

    goto :goto_23

    :cond_39
    sget-object v1, LX/ZsV;->A09:LX/ZsV;

    const-string v0, "signed offer differs from the sent offer"

    goto :goto_23

    :cond_3a
    sget-object v1, LX/ZsV;->A08:LX/ZsV;

    const-string v0, "response nonce does not match the request"

    goto :goto_23

    :cond_3b
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v2

    throw v2

    :catch_1
    :cond_3c
    sget-object v1, LX/ZsV;->A04:LX/ZsV;

    const-string v0, "response claims are invalid"

    goto :goto_23

    :cond_3d
    :try_start_5
    const-string v1, "ES256 signature must be 64 bytes, got "

    invoke-static {v1, v0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_21
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_3e
    const-string v0, "signature does not verify"

    new-instance v2, LX/ZyD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/ZyD;->error:LX/ZsV;

    goto :goto_24

    :cond_3f
    sget-object v1, LX/ZsV;->A02:LX/ZsV;

    const-string v0, "certificate is not a PSM attestor"

    new-instance v2, LX/ZyD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/ZyD;->error:LX/ZsV;

    goto :goto_24

    :cond_40
    :try_start_6
    const-string v0, "intermediate is not the pinned issuing CA"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_22

    :cond_41
    const-string v0, "x5c entry is not exactly one DER certificate"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "certificate chain does not validate: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ZyD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/ZyD;->error:LX/ZsV;

    goto :goto_24

    :cond_42
    sget-object v1, LX/ZsV;->A07:LX/ZsV;

    const-string v0, "response header must be ES256 with typ and x5c"

    goto :goto_23

    :cond_43
    sget-object v1, LX/ZsV;->A06:LX/ZsV;

    const-string v0, "response is not a compact JWS"

    goto :goto_23

    :cond_44
    sget-object v1, LX/ZsV;->A0B:LX/ZsV;

    const-string v0, "selected suite was not offered"

    :goto_23
    new-instance v2, LX/ZyD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/ZyD;->error:LX/ZsV;

    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_45
    sget-object v1, LX/ZsV;->A06:LX/ZsV;

    const-string v0, "no key response"

    new-instance v2, LX/ZyD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/ZyD;->error:LX/ZsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_46
    const-string v0, "Unknown E2EE V1 key status"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_0
    iget-object v3, v6, LX/bR4;->A02:Ljava/lang/Object;

    check-cast v3, LX/MMl;

    iget-object v2, v6, LX/bR4;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/bR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v6, v6, LX/bR4;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    const v0, 0x1c2c0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v5

    iget-object v0, v3, LX/MMl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    iget-object v0, v3, LX/MMl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v2}, LX/UWC;->A02(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0, v6}, LX/BFl;->A02(Lcom/facebook/ui/emoji/model/Emoji;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_48
    invoke-interface {v4, v3, v5}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v3, v6, LX/bR4;->A01:Ljava/lang/Object;

    check-cast v3, LX/aFz;

    iget v1, v3, LX/aFz;->A01:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_49

    invoke-static {v5, v4, v3}, LX/ahk;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/aFz;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/bR4;->A02:Ljava/lang/Object;

    check-cast v0, LX/aTl;

    iget-object v2, v0, LX/aTl;->A00:Landroid/util/LruCache;

    iget-object v0, v6, LX/bR4;->A03:Ljava/lang/String;

    new-instance v1, LX/aDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDl;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aDl;->A00:LX/aFz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_49
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_2
    check-cast v5, LX/Qq9;

    iget-object v4, v6, LX/bR4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    instance-of v0, v4, LX/Qeo;

    if-eqz v0, :cond_4a

    check-cast v4, LX/Qeo;

    :goto_26
    const/4 v3, 0x1

    if-eqz v4, :cond_4d

    iget-object v0, v5, LX/Qq9;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    iget-object v7, v6, LX/bR4;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    if-eqz v7, :cond_4d

    iget-object v1, v6, LX/bR4;->A03:Ljava/lang/String;

    goto :goto_27

    :cond_4a
    const/4 v4, 0x0

    goto :goto_26

    :goto_27
    :try_start_7
    iget-object v8, v4, LX/Qeo;->A01:LX/Qtk;

    if-nez v8, :cond_4c

    iget-object v0, v5, LX/Qq9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v9

    const-string v6, "UNKNOWN"

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    const-string v0, "groups"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v1, "group"

    :goto_28
    const/4 v0, 0x0

    new-instance v8, LX/Qtk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Qtk;->A00:I

    iput-boolean v9, v8, LX/Qtk;->A04:Z

    iput-object v6, v8, LX/Qtk;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/Qtk;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/Qtk;->A02:Ljava/lang/String;

    goto :goto_29

    :cond_4b
    const/16 v0, 0x279

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_28
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4c
    :try_start_8
    const-string v6, "contact_change_diagnostics"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    iget v0, v8, LX/Qtk;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "handled"

    iget-boolean v0, v8, LX/Qtk;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "dispatcher_result"

    iget-object v0, v8, LX/Qtk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/Qtk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/R37;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refusal_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "change_kind"

    iget-object v0, v8, LX/Qtk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_4d
    :goto_2a
    iget-object v0, v5, LX/Qq9;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_54

    invoke-static {v0, v3}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v11, LX/ZsS;->A02:LX/ZsS;

    return-object v11

    :cond_4e
    if-eqz v4, :cond_53

    iget-boolean v0, v4, LX/Qeo;->A06:Z

    if-ne v0, v3, :cond_4f

    sget-object v11, LX/ZsS;->A09:LX/ZsS;

    return-object v11

    :cond_4f
    iget-boolean v0, v4, LX/Qeo;->A03:Z

    if-ne v0, v3, :cond_50

    sget-object v11, LX/ZsS;->A06:LX/ZsS;

    return-object v11

    :cond_50
    iget-boolean v0, v4, LX/Qeo;->A02:Z

    if-ne v0, v3, :cond_51

    sget-object v11, LX/ZsS;->A05:LX/ZsS;

    return-object v11

    :cond_51
    iget-boolean v0, v4, LX/Qeo;->A05:Z

    if-ne v0, v3, :cond_52

    sget-object v11, LX/ZsS;->A08:LX/ZsS;

    return-object v11

    :cond_52
    iget-boolean v0, v4, LX/Qeo;->A04:Z

    if-ne v0, v3, :cond_53

    sget-object v11, LX/ZsS;->A07:LX/ZsS;

    return-object v11

    :cond_53
    sget-object v11, LX/ZsS;->A04:LX/ZsS;

    return-object v11

    :cond_54
    sget-object v11, LX/ZsS;->A03:LX/ZsS;

    :cond_55
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
