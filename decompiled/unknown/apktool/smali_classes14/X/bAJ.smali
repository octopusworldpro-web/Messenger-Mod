.class public final LX/bAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4En;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bAJ;->$t:I

    iput-object p1, p0, LX/bAJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 4

    iget v0, p0, LX/bAJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q2C;

    iget-object v3, v0, LX/Q2C;->A02:LX/aU0;

    if-eqz v3, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/aU0;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, LX/aU0;->A01:LX/jiI;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/jiI;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    iget-object v0, v1, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v0, v0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/bAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftO;

    iget-object v0, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ftI;->A0E()V

    return-void
.end method
