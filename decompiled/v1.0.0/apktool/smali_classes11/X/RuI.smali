.class public final LX/RuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p4, p0, LX/RuI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RuI;->A02:LX/0Wk;

    iput-object p1, p0, LX/RuI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RuI;->A01:Landroid/content/Intent;

    iput-object p5, p0, LX/RuI;->A07:LX/13Y;

    iput-object p6, p0, LX/RuI;->A04:LX/13Y;

    iput-object p7, p0, LX/RuI;->A06:LX/13Y;

    iput-object p8, p0, LX/RuI;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/RuI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x156

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/RuI;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RuI;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/RuI;->A02:LX/0Wk;

    iget-object v0, p0, LX/RuI;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Lp5;->A01(Landroid/content/Context;LX/0Wk;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/RuI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    iget-object v1, p0, LX/RuI;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/RuI;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/RuI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, p0, LX/RuI;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityNotFoundException from intent : "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BubblesSetting"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
