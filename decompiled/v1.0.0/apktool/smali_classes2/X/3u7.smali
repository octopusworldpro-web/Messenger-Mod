.class public final LX/3u7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3u7;->$t:I

    iput-object p1, p0, LX/3u7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 3

    iget v0, p0, LX/3u7;->$t:I

    iget-object v2, p0, LX/3u7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v2, LX/1uS;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v0, v2, LX/1uS;->A07:LX/Pnj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Pnj;->A0D:LX/ROy;

    iget-object v0, v0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/1uW;

    iget-object v1, v2, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/1uW;->A0M:LX/3MK;

    iget-object v0, v0, LX/3MK;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/1uW;->A0F(LX/1uW;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
