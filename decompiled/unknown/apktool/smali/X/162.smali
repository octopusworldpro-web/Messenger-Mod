.class public final LX/162;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16k;


# instance fields
.field public A00:LX/0mR;

.field public A01:Ljava/security/KeyPair;


# direct methods
.method public constructor <init>(LX/0mR;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/162;->A00:LX/0mR;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v0, "PRIVATE_KEY"

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "PUBLIC_KEY"

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, LX/17R;->A02(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, LX/17R;->A02(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v0, "EC"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Ljava/security/KeyPair;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LX/162;->A01:Ljava/security/KeyPair;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string v1, "ECDSAStringKeyStore"

    .line 75
    .line 76
    const-string v0, "Error loading key from empty values"

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "Error decoding KeyPair from empty values"

    .line 82
    .line 83
    new-instance v0, Ljava/security/UnrecoverableKeyException;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method


# virtual methods
.method public CI1()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Preferences_KeyAlias"

    .line 1
    .line 2
    return-object v0
.end method

.method public CI3()Ljava/security/KeyPair;
    .locals 1

    .line 0
    iget-object v0, p0, LX/162;->A01:Ljava/security/KeyPair;

    .line 1
    .line 2
    return-object v0
.end method
