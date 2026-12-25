.class public final LX/70Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0N;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:LX/DtX;

.field public A04:LX/c5a;

.field public A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A06:LX/70a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/70a;

    invoke-direct {v0}, LX/70a;-><init>()V

    iput-object v0, p0, LX/70Z;->A06:LX/70a;

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5a;

    iput-object v0, p0, LX/70Z;->A04:LX/c5a;

    return-void
.end method

.method public static final A00(LX/70Z;)LX/70c;
    .locals 3

    iget-object v0, p0, LX/70Z;->A02:LX/0Wk;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "extension_container_fragment"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    check-cast v2, LX/70c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/Vm2;->A1o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 13

    iget-object v3, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget v8, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    iget v9, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    iget v7, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    iget-object v0, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    iget-object v2, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iget-object v4, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v10, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    iget-boolean v12, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    iget-object v6, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iget-boolean v11, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    iget-object v1, p2, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    iget-object v5, p0, LX/70Z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    new-instance v0, LX/b9Z;

    invoke-direct {v0, p1, p0, v2}, LX/b9Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70Z;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-virtual {p0, v0, v1}, LX/70Z;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void
.end method

.method public AoI(LX/c5P;Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/70Z;->A02:LX/0Wk;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/b9b;

    invoke-direct {v0, v2, p1, v1, p0}, LX/b9b;-><init>(LX/0Wk;LX/c5P;LX/70c;LX/70Z;)V

    invoke-virtual {v1, v0}, LX/70c;->A1r(LX/c5P;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/c5P;->onSuccess()V

    return-void
.end method

.method public G8Q()V
    .locals 3

    iget-object v0, p0, LX/70Z;->A03:LX/DtX;

    if-eqz v0, :cond_2

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0P:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "leftPrimaryButtonsView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v2, :cond_1

    const-string/jumbo v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_2
    return-void
.end method

.method public GEn(LX/97C;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/70Z;->A03:LX/DtX;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "more_drawer"

    invoke-interface {v1, v0}, LX/DtX;->EnL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/70Z;->A03:LX/DtX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    return-void
.end method

.method public GM8(Landroid/net/Uri;)V
    .locals 1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GM8(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public GMA()V
    .locals 1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/70c;->GMA()V

    :cond_0
    return-void
.end method

.method public GWX(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GWX(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GWd()V
    .locals 1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/70c;->GWd()V

    :cond_0
    return-void
.end method

.method public GX0(Z)V
    .locals 1

    invoke-static {p0}, LX/70Z;->A00(LX/70Z;)LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GX0(Z)V

    :cond_0
    return-void
.end method
