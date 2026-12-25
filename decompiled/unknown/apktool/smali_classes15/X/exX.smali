.class public final LX/exX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangeDisplayNameSettingsFragment$submitNameChange$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

.field public final synthetic A01:Lcom/facebook/user/model/Name;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;Lcom/facebook/user/model/Name;)V
    .locals 0

    iput-object p1, p0, LX/exX;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iput-object p2, p0, LX/exX;->A01:Lcom/facebook/user/model/Name;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/exX;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A08:LX/dxe;

    if-nez v0, :cond_0

    const-string v0, "changeNameMutationHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/exX;->A01:Lcom/facebook/user/model/Name;

    invoke-static {v1, v0}, LX/dxe;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/Name;)Lcom/facebook/messaging/service/model/EditDisplayNameResult;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    new-instance v3, LX/1Bg;

    invoke-direct {v3}, LX/1Bg;-><init>()V

    invoke-virtual {v3, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v2, v1, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0, v1}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
