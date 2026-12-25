.class public final LX/VFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedFragmentNavigation$openStoryViewer$1$onDismiss$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:LX/2yF;

.field public final synthetic A08:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/VFG;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-object p7, p0, LX/VFG;->A06:LX/2yF;

    iput-object p8, p0, LX/VFG;->A08:LX/2yF;

    iput-object p9, p0, LX/VFG;->A07:LX/2yF;

    iput-object p5, p0, LX/VFG;->A05:LX/20w;

    iput-object p4, p0, LX/VFG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VFG;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/VFG;->A04:LX/20w;

    iput-object p3, p0, LX/VFG;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/VFG;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VFG;->A06:LX/2yF;

    iget-object v1, p0, LX/VFG;->A08:LX/2yF;

    iget-object v0, p0, LX/VFG;->A07:LX/2yF;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/2yF;LX/2yF;LX/2yF;)V

    :cond_0
    iget-object v7, p0, LX/VFG;->A05:LX/20w;

    iget-object v6, p0, LX/VFG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VFG;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/VFG;->A08:LX/2yF;

    iget-object v8, p0, LX/VFG;->A04:LX/20w;

    iget-object v10, p0, LX/VFG;->A07:LX/2yF;

    iget-object v5, p0, LX/VFG;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0L(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/20w;LX/20w;LX/2yF;LX/2yF;)V

    return-void
.end method
