.class public final LX/UoH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUL;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/UoH;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYK()V
    .locals 2

    iget-object v1, p0, LX/UoH;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfy;->A1S(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0A:LX/Ve7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ve7;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0C:LX/UYE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UYE;->A00(LX/UYE;)LX/VdI;

    move-result-object v0

    invoke-interface {v0}, LX/VdI;->start()V

    return-void
.end method
