.class public final enum LX/0Mz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Mz;

.field public static final enum A01:LX/0Mz;


# instance fields
.field public final mJCASignatureName:Ljava/lang/String;

.field public final mKeyPairGeneratorAlgorithmName:Ljava/lang/String;

.field public final mSupportedDigestAlgorithmNames:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const-string v0, "SHA-256"

    .line 1
    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    const-string v2, "RSA_PKCS_1_5"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v3, "SHA256withRSA"

    .line 10
    .line 11
    const-string v4, "RSA"

    .line 12
    .line 13
    new-instance v1, LX/0Mz;

    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, LX/0Mz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x1

    .line 23
    const-string v5, "SHA256withRSA/PSS"

    .line 24
    .line 25
    new-instance v3, LX/0Mz;

    .line 26
    .line 27
    move-object v6, v4

    .line 28
    invoke-direct/range {v3 .. v8}, LX/0Mz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v5, "EC"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string v6, "SHA256withECDSA"

    .line 39
    .line 40
    new-instance v4, LX/0Mz;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    invoke-direct/range {v4 .. v9}, LX/0Mz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v4, LX/0Mz;->A01:LX/0Mz;

    .line 47
    .line 48
    filled-new-array {v1, v3, v4}, [LX/0Mz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, LX/0Mz;->A00:[LX/0Mz;

    .line 53
    .line 54
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0Mz;->mJCASignatureName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LX/0Mz;->mKeyPairGeneratorAlgorithmName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/0Mz;->mSupportedDigestAlgorithmNames:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static values()[LX/0Mz;
    .locals 1

    .line 0
    sget-object v0, LX/0Mz;->A00:[LX/0Mz;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Mz;

    .line 7
    .line 8
    return-object v0
.end method
