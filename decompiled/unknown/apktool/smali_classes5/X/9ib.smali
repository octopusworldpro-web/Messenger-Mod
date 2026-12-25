.class public final LX/9ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/fKc;

.field public A04:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_poll_details_planning_actions_button"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ib;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 7

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/9ib;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BFX;->A01:LX/DKC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DKC;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/9ib;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/XI0;->A03:I

    const v0, 0x7f144972

    iput v0, v1, LX/XI0;->A04:I

    invoke-virtual {v4}, LX/235;->A03()I

    move-result v0

    iput v0, v1, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v1, LX/XI0;->A01:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    filled-new-array {v0}, [Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, LX/XLI;

    invoke-direct {v1}, LX/XLI;-><init>()V

    const v0, 0x7f144958

    iput v0, v1, LX/XLI;->A00:I

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v1

    new-instance v0, LX/eUi;

    invoke-direct {v0, p0, v2, v3}, LX/eUi;-><init>(LX/9ib;J)V

    iput-object v0, v1, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    const-string v0, "PollXmaPlanningActionsCtaHandler"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v5

    :cond_0
    return v1
.end method
