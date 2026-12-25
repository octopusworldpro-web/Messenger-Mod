.class public final LX/Uf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:LX/WgX;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WgX;Z)V
    .locals 0

    iput-object p2, p0, LX/Uf6;->A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-object p4, p0, LX/Uf6;->A03:LX/WgX;

    iput-object p1, p0, LX/Uf6;->A00:Landroid/view/View;

    iput-object p3, p0, LX/Uf6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/Uf6;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/Uf6;->A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v3, p0, LX/Uf6;->A03:LX/WgX;

    iget-object v2, p0, LX/Uf6;->A00:Landroid/view/View;

    iget-object v1, p0, LX/Uf6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, p0, LX/Uf6;->A04:Z

    invoke-static {v2, v4, v1, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0A(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WgX;Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
