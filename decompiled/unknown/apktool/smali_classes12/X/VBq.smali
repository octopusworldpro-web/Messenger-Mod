.class public final LX/VBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedHuntAndPeckFeedBridge$scheduleAttachRead$work$1"


# instance fields
.field public final synthetic A00:LX/Tw7;

.field public final synthetic A01:LX/UbK;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Tw7;LX/UbK;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/VBq;->A01:LX/UbK;

    iput-object p3, p0, LX/VBq;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/VBq;->A00:LX/Tw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBq;->A01:LX/UbK;

    const/4 v0, 0x0

    iput-object v0, v3, LX/UbK;->A0B:LX/0Cn;

    iget-object v0, p0, LX/VBq;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/UbK;->A06:LX/Tw7;

    iget-object v1, p0, LX/VBq;->A00:LX/Tw7;

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/UbK;->A0F(LX/Tw7;)V

    :cond_0
    return-void
.end method
