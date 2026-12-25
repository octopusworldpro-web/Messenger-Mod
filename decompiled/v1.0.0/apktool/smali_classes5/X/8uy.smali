.class public final LX/8uy;
.super LX/SgJ;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/fag;

.field public final A03:LX/AsC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/AsC;)V
    .locals 3

    invoke-direct {p0, p1}, LX/SgJ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/8uy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8uy;->A02:LX/fag;

    iput-object p4, p0, LX/8uy;->A03:LX/AsC;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x91

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8uy;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public AZu(Landroid/view/View;FI)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/SgJ;->A01(Landroid/view/View;)LX/VcI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-static {v0}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-static {v2}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8uy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BKL;

    invoke-virtual {v0, v2}, LX/BKL;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/SgJ;->A02(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public FjZ(Landroid/view/View;FFI)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/SgJ;->A01(Landroid/view/View;)LX/VcI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/8uy;->A03:LX/AsC;

    invoke-interface {v0, p1, v2, p2, p3}, LX/AsC;->GA2(Landroid/view/View;LX/Sa7;FF)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    iget-object v5, p0, LX/8uy;->A02:LX/fag;

    const/4 v4, 0x0

    iget-object v6, p0, LX/8uy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1, v2}, LX/B9x;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)LX/Sa7;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;->A00:LX/Sa7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v2}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    iget-object v1, v2, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/BK6;

    invoke-direct {v1, v2}, LX/BK6;-><init>(LX/6q5;)V

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v1, v4, v4, v3}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v1}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/8aH;->A06:LX/8aH;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/BK7;

    invoke-direct {v1, v2, v0}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/8aH;->A03:LX/8aH;

    invoke-static {v0, v4}, LX/8Os;->A0W(LX/8aH;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    move-result-object v0

    goto :goto_1
.end method
