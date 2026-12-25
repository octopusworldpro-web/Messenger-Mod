.class public final LX/bR5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZPm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/bR5;->A01:LX/ZPm;

    iput-object p1, p0, LX/bR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bR5;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/bR5;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/bR5;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/bR5;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/bR5;->A01:LX/ZPm;

    iget-object v0, v2, LX/ZPm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GqD;

    iget-object v8, p0, LX/bR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/bR5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/b75;

    invoke-direct {v7, v8, v2, v1, v0}, LX/b75;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/ZPm;->A01:LX/aFy;

    iget-object v6, v0, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const-string v0, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LX/bR5;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/bR5;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/bR5;->A05:Z

    const/4 v1, 0x0

    const-string v0, "$e2ee"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aHK;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/aHK;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/aHK;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/aHK;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/aHK;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/aHK;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aFx;->A01:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object v2, v1, LX/aFx;->A00:LX/aHK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v7, v1}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
