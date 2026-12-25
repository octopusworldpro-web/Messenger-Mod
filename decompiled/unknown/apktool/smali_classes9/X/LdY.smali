.class public final LX/LdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mf6;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A01:LX/SaK;

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A00:LX/SaK;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;)V
    .locals 2

    new-instance v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;-><init>()V

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A01:LX/SaK;

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/ui/ChangeProfilePictureBottomMenuFragment;->A00:LX/SaK;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
