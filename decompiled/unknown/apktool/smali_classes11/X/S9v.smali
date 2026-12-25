.class public final LX/S9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModeratorControlsStateSyncTopicManager$handleIssuedActions$1"


# instance fields
.field public final synthetic A00:LX/Afs;


# direct methods
.method public constructor <init>(LX/Afs;)V
    .locals 0

    iput-object p1, p0, LX/S9v;->A00:LX/Afs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/S9v;->A00:LX/Afs;

    iget-object v0, v2, LX/Afs;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, v0, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/Afs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    const-string v1, "TOGGLE_MUTE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/6JT;->A0D(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
