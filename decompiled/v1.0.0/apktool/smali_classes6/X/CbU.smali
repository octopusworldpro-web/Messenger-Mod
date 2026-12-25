.class public final LX/CbU;
.super LX/By0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7yX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7yX;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/CbU;->A01:LX/7yX;

    iput-object p1, p0, LX/CbU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p3}, LX/By0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/By0;->onClick(Landroid/view/View;)V

    iget-object v4, p0, LX/CbU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "https://www.facebook.com/help/messenger-app/2751245661706174?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0D:LX/5nP;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void
.end method
