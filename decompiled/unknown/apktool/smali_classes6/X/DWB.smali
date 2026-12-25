.class public final LX/DWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wk;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:LX/3Ap;

.field public final A07:LX/75l;

.field public final A08:LX/75m;

.field public final A09:LX/DtX;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0F:LX/Yig;

.field public final A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/DWB;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/DWB;->A0C:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/DWB;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/DWB;->A0D:LX/1lm;

    iput-object p1, p0, LX/DWB;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/DWB;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/DWB;->A06:LX/3Ap;

    iput-object p7, p0, LX/DWB;->A09:LX/DtX;

    iput-object p8, p0, LX/DWB;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/DWB;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, p0, LX/DWB;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/DWB;->A07:LX/75l;

    iput-object p2, p0, LX/DWB;->A03:LX/0Wk;

    iput-object p6, p0, LX/DWB;->A08:LX/75m;

    iput-object p11, p0, LX/DWB;->A0F:LX/Yig;

    iput-object p10, p0, LX/DWB;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public BUj(Ljava/lang/String;)LX/Bf9;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "getComposerButton"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/DWB;->A01:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget v1, p0, LX/DWB;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/DWB;->A00:I

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/DWB;->A01:[Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public EYQ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "isReallyNeeded"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public Esh(Landroid/content/Intent;Ljava/lang/String;II)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public F0B(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onClick"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FNt(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onMoreDrawerKeyboardOpened"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FNu(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onMoreDrawerKeyboardOpenedExposure"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fky(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onThreadUpdated"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onZeroRatingDialogCancel"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public FrB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/DWB;->A0D:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onZeroRatingDialogConfirm"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method
