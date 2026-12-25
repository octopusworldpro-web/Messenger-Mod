.class public final LX/bRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZPm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bRO;->A01:LX/ZPm;

    iput-object p3, p0, LX/bRO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bRO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bRO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    iget-object v4, p0, LX/bRO;->A01:LX/ZPm;

    iget-object v3, p0, LX/bRO;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v0

    iget-object v2, v4, LX/ZPm;->A01:LX/aFy;

    invoke-static {v2, v0}, LX/ZPm;->A05(LX/aFy;LX/ZPo;)V

    iget-object v1, v4, LX/ZPm;->A04:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GqD;

    iget-object v7, p0, LX/bRO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/b75;

    invoke-direct {v6, v7, v4, v3, v0}, LX/b75;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Z)V

    iget-object v5, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const-string v0, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/bRO;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/aHK;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/aHK;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/aHK;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/aHK;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/aHK;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/aHK;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aFx;->A01:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object v2, v1, LX/aFx;->A00:LX/aHK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v6, v1}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
