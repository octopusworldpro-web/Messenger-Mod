.class public final Lcom/facebook/quickpromotion/ui/QuickPromotionTabFragmentFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STm;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3018d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionTabFragmentFactory;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ain(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/ui/QuickPromotionTabFragmentFactory;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XV0;

    invoke-virtual {v0, p1, p2}, LX/XV0;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)LX/WJf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
