.class public final LX/VBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedPrefetchAppJob$schedulePrefetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VdZ;

.field public final synthetic A02:Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V
    .locals 0

    iput-object p3, p0, LX/VBt;->A02:Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    iput-object p1, p0, LX/VBt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VBt;->A01:LX/VdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBt;->A02:Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    iget-object v1, p0, LX/VBt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VBt;->A01:LX/VdZ;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V

    return-void
.end method
