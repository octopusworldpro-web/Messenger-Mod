.class public final LX/V9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsHomeComposeFragment$onCreateView$friendRequestEventListeners$1$onStoryRingClicked$1$1$1"


# instance fields
.field public final synthetic A00:LX/T2S;

.field public final synthetic A01:LX/U9j;


# direct methods
.method public constructor <init>(LX/T2S;LX/U9j;)V
    .locals 0

    iput-object p1, p0, LX/V9R;->A00:LX/T2S;

    iput-object p2, p0, LX/V9R;->A01:LX/U9j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9R;->A00:LX/T2S;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/T2S;->A02:LX/UNn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/V9R;->A01:LX/U9j;

    iget-object v0, v0, LX/U9j;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UNn;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
