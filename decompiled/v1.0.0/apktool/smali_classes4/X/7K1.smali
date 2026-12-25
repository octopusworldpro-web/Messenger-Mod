.class public final LX/7K1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1UQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ""

    sget-object v0, LX/1UQ;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/1UQ;

    invoke-direct {v0, v1}, LX/1UQ;-><init>([B)V

    sput-object v0, LX/7K1;->A04:LX/1UQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7K1;->A00:Landroid/content/Context;

    const/16 v1, 0x4158

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K1;->A01:LX/13Y;

    const v1, 0x300cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7K1;->A03:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K1;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7K1;Ljava/lang/String;)LX/1Ud;
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/7K1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/83r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/83r;->A00:Ljava/security/SecureRandom;

    iput-object v0, v2, LX/83r;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/7K1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TP;

    iget-object v1, v0, LX/1TP;->A00:LX/1TW;

    new-instance v0, LX/1Ud;

    invoke-direct {v0, v2, v1, v3}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    return-object v0
.end method
