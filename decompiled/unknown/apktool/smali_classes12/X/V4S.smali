.class public final LX/V4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsTabFragment$setupLoaderCoordinator$callback$1$applyResult$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/V4S;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4S;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SwV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SwV;->A03:Z

    iput-boolean v0, v1, LX/SwV;->A04:Z

    iget-object v0, v1, LX/SwV;->A00:LX/VZX;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/SwV;->A00(LX/VZX;LX/SwV;)V

    :cond_0
    return-void
.end method
