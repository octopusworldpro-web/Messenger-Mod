.class public final LX/5zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EL;


# instance fields
.field public A00:LX/5zH;

.field public A01:LX/60j;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/60j;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entries",
            "annotations"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5zH;->A02:Ljava/util/List;

    iput-object p1, p0, LX/5zH;->A01:LX/60j;

    sget-object v0, LX/60a;->A00:LX/60b;

    iget-object v0, v0, LX/60b;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/60d;

    iget v2, v3, LX/60d;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/60d;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "KeyID "

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/5zH;->A00:LX/5zH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/5vB;Lcom/google/crypto/tink/BinaryKeysetReader;[B)LX/5zH;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "reader",
            "masterKey",
            "associatedData"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    iget-object v2, p1, Lcom/google/crypto/tink/BinaryKeysetReader;->A00:Ljava/io/InputStream;

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    invoke-static {v1, v0, v2}, LX/7kT;->A02(LX/5tt;LX/7kT;Ljava/io/InputStream;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/5va;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-object v1, v0, LX/5va;->encryptedKeyset_:LX/5ta;

    invoke-virtual {v1}, LX/5ta;->A04()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, LX/5ta;->A06()[B

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/5vB;->AmD([B[B)[B

    move-result-object v2

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    invoke-static {v1, v0, v2}, LX/7kT;->A03(LX/5tt;LX/7kT;[B)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5tp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catch LX/ZqQ; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/5zH;->A02(LX/5tp;)LX/5zH;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_2
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/ZqQ; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string/jumbo v0, "invalid keyset, corrupted key material"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/google/crypto/tink/BinaryKeysetReader;->A00:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1
.end method

.method public static final A01(LX/5yH;)LX/5zH;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyTemplate"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, LX/5yH;->A00:LX/7rq;

    if-eqz v1, :cond_14

    new-instance v10, LX/7yZ;

    invoke-direct {v10}, LX/7yZ;-><init>()V

    new-instance v4, LX/7r3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/60i;->A03:LX/60i;

    iput-object v9, v4, LX/7r3;->A00:LX/60i;

    const/4 v8, 0x0

    iput-object v8, v4, LX/7r3;->A01:LX/827;

    iput-object v8, v4, LX/7r3;->A02:LX/7yZ;

    iput-object v1, v4, LX/7r3;->A03:LX/7rq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/827;->A00:LX/827;

    iput-object v7, v4, LX/7r3;->A01:LX/827;

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/7r3;->A04:Z

    iget-object v2, v10, LX/7yZ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7r3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7r3;->A04:Z

    goto :goto_0

    :cond_0
    iput-object v10, v4, LX/7r3;->A02:LX/7yZ;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/7yZ;->A01:Z

    if-nez v0, :cond_13

    iput-boolean v6, v10, LX/7yZ;->A01:Z

    invoke-static {v2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7r3;

    iget-object v0, v0, LX/7r3;->A01:LX/827;

    if-ne v0, v7, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7r3;

    iget-object v0, v0, LX/7r3;->A01:LX/827;

    if-eq v0, v7, :cond_1

    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v14, v8

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7r3;

    iget-object v3, v11, LX/7r3;->A00:LX/60i;

    if-eqz v3, :cond_e

    iget-object v0, v11, LX/7r3;->A01:LX/827;

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_8

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, LX/7r3;->A03:LX/7rq;

    invoke-virtual {v13}, LX/7rq;->A01()Z

    move-result v0

    move-object v12, v8

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    sget-object v0, LX/5v2;->A02:LX/5v2;

    invoke-static {v13, v0, v12}, LX/5v2;->A00(LX/7rq;LX/5v2;Ljava/lang/Integer;)LX/7Wo;

    move-result-object v17

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/60c;->ENABLED:LX/60c;

    :goto_3
    iget-boolean v11, v11, LX/7r3;->A04:Z

    sget-object v18, LX/60d;->A07:LX/8AY;

    const/16 p0, 0x0

    new-instance v0, LX/60d;

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/60d;-><init>(LX/7Wo;LX/8AY;LX/60c;IZZ)V

    if-eqz v11, :cond_5

    if-nez v14, :cond_a

    move-object v14, v1

    if-eq v3, v9, :cond_5

    const-string v0, "Primary key is not enabled"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/60i;->A02:LX/60i;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v19, LX/60c;->DISABLED:LX/60c;

    goto :goto_3

    :cond_7
    sget-object v0, LX/60i;->A01:LX/60i;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v19, LX/60c;->DESTROYED:LX/60c;

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v12, 0x0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/5yj;->A00(I)[B

    move-result-object v2

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    aget-byte v0, v2, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    or-int/2addr v2, v1

    if-eqz v2, :cond_9

    invoke-static {v4, v2}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_a
    const-string v0, "Two primaries were set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unknown key status"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "Id "

    const-string v0, " is used twice in the keyset"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Key Status not set."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v14, :cond_12

    iget-object v0, v10, LX/7yZ;->A00:LX/60j;

    new-instance v4, LX/5zH;

    invoke-direct {v4, v0, v5}, LX/5zH;-><init>(LX/60j;Ljava/util/List;)V

    iget-object v3, v4, LX/5zH;->A01:LX/60j;

    iget-object v0, v3, LX/60j;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v4

    :cond_10
    new-instance v7, LX/i49;

    invoke-direct {v7, v4, v3}, LX/i49;-><init>(LX/5zH;LX/60j;)V

    iget-object v0, v4, LX/5zH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60d;

    iget-object v6, v0, LX/60d;->A01:LX/7Wo;

    iget-object v8, v0, LX/60d;->A03:LX/60c;

    iget v9, v0, LX/60d;->A00:I

    iget-boolean v10, v0, LX/60d;->A04:Z

    iget-boolean v11, v0, LX/60d;->A05:Z

    new-instance v5, LX/60d;

    invoke-direct/range {v5 .. v11}, LX/60d;-><init>(LX/7Wo;LX/8AY;LX/60c;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, LX/5zH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5zH;->A02:Ljava/util/List;

    iput-object v3, v1, LX/5zH;->A01:LX/60j;

    iput-object v4, v1, LX/5zH;->A00:LX/5zH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string v0, "No primary was set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_0
    sget-object v0, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v0, v1}, LX/5uL;->A03(LX/7rq;)LX/8D8;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/5yH;->A00:LX/7rq;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/5tp;)LX/5zH;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/5tp;->key_:LX/8Oe;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5tq;

    iget v14, v4, LX/5tq;->keyId_:I

    :try_start_0
    invoke-static {v4}, LX/5zH;->A03(LX/5tq;)LX/5uZ;

    move-result-object v8

    sget-object v7, LX/5uL;->A01:LX/5uL;

    iget-object v0, v7, LX/5uL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5uN;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v0, v8, LX/5uZ;->A03:LX/5ud;

    new-instance v1, LX/5uw;

    invoke-direct {v1, v0, v5}, LX/5uw;-><init>(LX/5ud;Ljava/lang/Class;)V

    iget-object v0, v6, LX/5uN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/5tM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/5tM;->A00:LX/5uZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LX/5uL;->A00(LX/8D8;)LX/7Wo;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/60a;->A00:LX/60b;

    iget-object v0, v0, LX/60b;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/5zH;->A03(LX/5tq;)LX/5uZ;

    move-result-object v0

    new-instance v11, LX/5tM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/5tM;->A00:LX/5uZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x1

    goto :goto_2

    :goto_1
    const/16 p0, 0x0

    :goto_2
    sget-object v0, LX/60a;->A00:LX/60b;

    iget-object v0, v0, LX/60b;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/5tq;->A0F()LX/60c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v4}, LX/5tq;->A0F()LX/60c;

    move-result-object v13

    iget v0, v3, LX/5tp;->primaryKeyId_:I

    invoke-static {v14, v0}, LX/002;->A0y(II)Z

    move-result v15

    sget-object v12, LX/60d;->A07:LX/8AY;

    new-instance v10, LX/60d;

    invoke-direct/range {v10 .. v16}, LX/60d;-><init>(LX/7Wo;LX/8AY;LX/60c;IZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/60j;->A01:LX/60j;

    new-instance v0, LX/5zH;

    invoke-direct {v0, v1, v2}, LX/5zH;-><init>(LX/60j;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-string v0, "empty keyset"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1
.end method

.method public static A03(LX/5tq;)LX/5uZ;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "protoKey"
        }
    .end annotation

    iget v1, p0, LX/5tq;->keyId_:I

    iget v0, p0, LX/5tq;->outputPrefixType_:I

    invoke-static {v0}, LX/5us;->A00(I)LX/5us;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/5us;->UNRECOGNIZED:LX/5us;

    :cond_0
    sget-object v0, LX/5us;->RAW:LX/5us;

    if-ne v5, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/5tq;->keyData_:LX/5tr;

    move-object v3, v0

    if-nez v0, :cond_1

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_1
    iget-object v2, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_2

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_2
    iget-object v1, v0, LX/5tr;->value_:LX/5ta;

    if-nez v3, :cond_3

    sget-object v3, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_3
    invoke-virtual {v3}, LX/5tr;->A0F()LX/5tW;

    move-result-object v0

    invoke-static {v0, v5, v1, v4, v2}, LX/5uZ;->A00(LX/5tW;LX/5us;LX/5ta;Ljava/lang/Integer;Ljava/lang/String;)LX/5uZ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public A04()LX/5tp;
    .locals 11

    :try_start_0
    sget-object v0, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v5

    iget-object v0, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/60d;

    iget-object v1, v6, LX/60d;->A01:LX/7Wo;

    iget-object v7, v6, LX/60d;->A03:LX/60c;

    iget v4, v6, LX/60d;->A00:I

    sget-object v0, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v0, v1}, LX/5uL;->A02(LX/7Wo;)LX/8D8;

    move-result-object v3

    check-cast v3, LX/5uZ;

    instance-of v0, v1, LX/5tV;

    if-eqz v0, :cond_1

    check-cast v1, LX/5tV;

    iget-object v0, v1, LX/5tV;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/5x4;

    if-eqz v0, :cond_2

    check-cast v1, LX/5x4;

    iget-object v0, v1, LX/5x4;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/5vR;

    if-eqz v0, :cond_3

    check-cast v1, LX/5vR;

    iget-object v0, v1, LX/5vR;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/5wF;

    if-eqz v0, :cond_4

    check-cast v1, LX/5wF;

    iget-object v0, v1, LX/5wF;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/5tM;

    if-eqz v0, :cond_5

    check-cast v1, LX/5tM;

    iget-object v0, v1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/5xp;

    if-eqz v0, :cond_6

    check-cast v1, LX/5xp;

    iget-object v0, v1, LX/5xp;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/5xz;

    if-eqz v0, :cond_7

    check-cast v1, LX/5xz;

    iget-object v0, v1, LX/5xz;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/5xi;

    if-eqz v0, :cond_8

    check-cast v1, LX/5xi;

    iget-object v0, v1, LX/5xi;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/5xb;

    if-eqz v0, :cond_9

    check-cast v1, LX/5xb;

    iget-object v0, v1, LX/5xb;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/5xU;

    if-eqz v0, :cond_a

    check-cast v1, LX/5xU;

    iget-object v0, v1, LX/5xU;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/5xH;

    if-eqz v0, :cond_b

    check-cast v1, LX/5xH;

    iget-object v0, v1, LX/5xH;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/5xB;

    if-eqz v0, :cond_c

    check-cast v1, LX/5xB;

    iget-object v0, v1, LX/5xB;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    check-cast v1, LX/5wT;

    iget-object v0, v1, LX/5wT;->A04:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/5tq;->DEFAULT_INSTANCE:LX/5tq;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v9

    check-cast v9, LX/61N;

    iget-object v1, v3, LX/5uZ;->A05:Ljava/lang/String;

    invoke-virtual {v9}, LX/Zev;->A04()V

    iget-object v0, v9, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5tr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    iget-object v1, v3, LX/5uZ;->A02:LX/5ta;

    invoke-virtual {v9}, LX/Zev;->A04()V

    iget-object v0, v9, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5tr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/5tr;->value_:LX/5ta;

    iget-object v8, v3, LX/5uZ;->A00:LX/5tW;

    invoke-virtual {v9}, LX/Zev;->A04()V

    iget-object v1, v9, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5tr;

    sget-object v0, LX/5tW;->UNRECOGNIZED:LX/5tW;

    if-eq v8, v0, :cond_10

    iget v0, v8, LX/5tW;->value:I

    iput v0, v1, LX/5tr;->keyMaterialType_:I

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v1, v2, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5tq;

    invoke-virtual {v9}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tr;

    iput-object v0, v1, LX/5tq;->keyData_:LX/5tr;

    iget v0, v1, LX/5tq;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5tq;->bitField0_:I

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v1, v2, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5tq;

    sget-object v0, LX/60c;->UNRECOGNIZED:LX/60c;

    if-eq v7, v0, :cond_f

    iget v0, v7, LX/60c;->value:I

    iput v0, v1, LX/5tq;->status_:I

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5tq;

    iput v4, v0, LX/5tq;->keyId_:I

    iget-object v0, v3, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v1, v2, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5tq;

    invoke-virtual {v0}, LX/5us;->A01()I

    move-result v0

    iput v0, v1, LX/5tq;->outputPrefixType_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v3

    invoke-virtual {v5}, LX/Zev;->A04()V

    iget-object v2, v5, LX/Zev;->instance:LX/7kT;

    check-cast v2, LX/5tp;

    iget-object v1, v2, LX/5tp;->key_:LX/8Oe;

    move-object v0, v1

    check-cast v0, LX/buf;

    iget-boolean v0, v0, LX/buf;->A00:Z

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/8Oe;->EpO(I)LX/8Oe;

    move-result-object v1

    iput-object v1, v2, LX/5tp;->key_:LX/8Oe;

    :cond_e
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/60d;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/Zev;->A04()V

    iget-object v0, v5, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5tp;

    iput v4, v0, LX/5tp;->primaryKeyId_:I

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    const-string v0, "Wrong ID set for key with ID requirement"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_11
    invoke-virtual {v5}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tp;

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A05(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetClassObject"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v4, p0, LX/5zH;->A00:LX/5zH;

    if-nez v4, :cond_0

    move-object v4, p0

    :cond_0
    invoke-virtual {v4}, LX/5zH;->A04()LX/5tp;

    move-result-object v2

    iget v3, v2, LX/5tp;->primaryKeyId_:I

    iget-object v0, v2, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5tq;

    invoke-virtual {v6}, LX/5tq;->A0F()LX/60c;

    move-result-object v5

    sget-object v0, LX/60c;->ENABLED:LX/60c;

    if-ne v5, v0, :cond_1

    iget v0, v6, LX/5tq;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, v6, LX/5tq;->outputPrefixType_:I

    invoke-static {v0}, LX/5us;->A00(I)LX/5us;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/5us;->UNRECOGNIZED:LX/5us;

    :cond_2
    sget-object v0, LX/5us;->UNKNOWN_PREFIX:LX/5us;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/60c;->UNKNOWN_STATUS:LX/60c;

    if-eq v5, v0, :cond_7

    iget v0, v6, LX/5tq;->keyId_:I

    if-ne v0, v3, :cond_3

    if-nez v8, :cond_6

    const/4 v8, 0x1

    :cond_3
    iget-object v0, v6, LX/5tq;->keyData_:LX/5tr;

    if-nez v0, :cond_4

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_4
    invoke-virtual {v0}, LX/5tr;->A0F()LX/5tW;

    move-result-object v1

    sget-object v0, LX/5tW;->ASYMMETRIC_PUBLIC:LX/5tW;

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "keyset contains multiple primary keys"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v6, LX/5tq;->keyId_:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has unknown status"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v6, LX/5tq;->keyId_:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has unknown prefix"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v6, LX/5tq;->keyId_:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "key %d has no key data"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v9, :cond_11

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    const-string/jumbo v0, "keyset doesn\'t contain a valid primary key"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_f

    iget-object v1, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60d;

    iget-boolean v0, v0, LX/60d;->A05:Z

    if-nez v0, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60d;

    iget-object v0, v0, LX/60d;->A03:LX/60c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    iget-object v0, v2, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5tq;

    const-string v3, "Key parsing of key with index "

    const-string v2, " and type_url "

    iget-object v0, v0, LX/5tq;->keyData_:LX/5tr;

    if-nez v0, :cond_d

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_d
    iget-object v1, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    const-string v0, " failed, unable to get primitive"

    invoke-static {v5, v3, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_f
    iget-object v3, p0, LX/5zH;->A01:LX/60j;

    sget-object v0, LX/5tG;->A01:LX/5tG;

    iget-object v0, v0, LX/5tG;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5tH;

    iget-object v1, v2, LX/5tH;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ew;

    new-instance v0, LX/629;

    invoke-direct {v0, v2, v1}, LX/629;-><init>(LX/5tH;LX/8Ew;)V

    invoke-interface {v1, v4, v3, v0}, LX/8Ew;->Gqj(LX/8EL;LX/60j;LX/8D7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "No wrapper found for "

    invoke-static {p1, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "keyset must contain at least one ENABLED key"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic BA8(I)LX/60d;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "i"
        }
    .end annotation

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v4, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/60d;

    iget-object v0, v3, LX/60d;->A03:LX/60c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "Keyset-Entry at position "

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/60d;->A05:Z

    if-nez v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60d;

    return-object v0

    :cond_1
    const-string v0, " didn\'t parse correctly"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, " has wrong status"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "Invalid index "

    const-string v1, " for keyset of size "

    iget-object v0, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic D1T()LX/60d;
    .locals 3

    iget-object v0, p0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/60d;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/60d;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/60d;->A02:LX/60i;

    sget-object v0, LX/60i;->A03:LX/60i;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "Keyset has primary which isn\'t enabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Keyset has no valid primary"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/5zH;->A04()LX/5tp;

    move-result-object v0

    invoke-static {v0}, LX/828;->A00(LX/5tp;)LX/5vd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
