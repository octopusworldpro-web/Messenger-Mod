.class public final LX/9HL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Fv;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fag;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:LX/BU9;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    const/16 v0, 0x26

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9HL;->A01:LX/8Fv;

    iput-object p3, p0, LX/9HL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9HL;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/9HL;->A03:LX/fag;

    iput-object v2, p0, LX/9HL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/9HL;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()LX/BU9;
    .locals 8

    iget-object v0, p0, LX/9HL;->A07:LX/BU9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9HL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9HL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9HL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9HL;->A01:LX/8Fv;

    iget-object v3, p0, LX/9HL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/9HL;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v4, p0, LX/9HL;->A03:LX/fag;

    new-instance v7, Lcom/facebook/messaging/games/emojipong/EmojiPongSTAXMessageClickHandler$1;

    invoke-direct {v7, v6}, Lcom/facebook/messaging/games/emojipong/EmojiPongSTAXMessageClickHandler$1;-><init>(LX/4I3;)V

    new-instance v0, LX/9MG;

    invoke-direct/range {v0 .. v7}, LX/9MG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BU9;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, LX/9HL;->A07:LX/BU9;

    :cond_0
    return-object v0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9HL;->A00()LX/BU9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BU9;->B17(LX/VcI;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public ENt(LX/VcI;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9HL;->A00()LX/BU9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9HL;->A00()LX/BU9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    :cond_0
    return-void
.end method
