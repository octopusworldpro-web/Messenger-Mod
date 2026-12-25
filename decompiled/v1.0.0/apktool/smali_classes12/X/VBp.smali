.class public final LX/VBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedFragmentNavigation$undoInlineStoryReactions$4$1"


# instance fields
.field public final synthetic A00:LX/U2R;

.field public final synthetic A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Z)V
    .locals 0

    iput-object p1, p0, LX/VBp;->A00:LX/U2R;

    iput-boolean p3, p0, LX/VBp;->A02:Z

    iput-object p2, p0, LX/VBp;->A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VBp;->A00:LX/U2R;

    iget-object v0, v7, LX/U2R;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v6, v7, LX/U2R;->A05:Z

    iget-boolean v5, p0, LX/VBp;->A02:Z

    if-nez v5, :cond_0

    const-string v1, "CloseFriendsFeedNav"

    const-string v0, "Inline Story reaction undo failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/VBp;->A01:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v3, v7, LX/U2R;->A01:LX/U7V;

    iget-object v2, v3, LX/U7V;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v1, LX/fFN;

    invoke-direct {v1, v4, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    if-eqz v5, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/fFN;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
