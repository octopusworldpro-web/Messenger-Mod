.class public final LX/RyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Van;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/8GK;

.field public final synthetic A05:LX/R33;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GK;LX/R33;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p6, p0, LX/RyE;->A05:LX/R33;

    iput-object p3, p0, LX/RyE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RyE;->A04:LX/8GK;

    iput-object p1, p0, LX/RyE;->A00:LX/0Wk;

    iput-object p7, p0, LX/RyE;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/RyE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/RyE;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE3()V
    .locals 14

    iget-object v4, p0, LX/RyE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/RyE;->A04:LX/8GK;

    iget-object v8, p0, LX/RyE;->A00:LX/0Wk;

    iget-object v3, p0, LX/RyE;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/RyE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/RyE;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x10121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yx;

    const v0, 0x281b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const v0, 0x282ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v2, v4, v3}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    const/4 v3, 0x0

    new-instance v2, LX/koD;

    invoke-direct/range {v2 .. v7}, LX/koD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "GeneratedStickerMessageClickHandler"

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    const-string v0, "stickers_ls"

    invoke-interface {v7, v1, v0}, LX/8GK;->EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-void
.end method
