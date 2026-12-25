.class public final LX/6op;
.super Landroidx/lifecycle/MutableLiveData;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSummaryResource"


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/8EU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, LX/6op;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/6op;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/6op;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6op;->A07:Landroid/content/Context;

    const v0, 0x28003

    new-instance v2, LX/2zF;

    invoke-direct {v2, p1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/6op;->A02:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6op;->A04:LX/13Y;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6op;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0f:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/7XQ;

    invoke-direct {v0, p0, v1}, LX/7XQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6op;->A08:LX/8EU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/6op;->A00:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/6op;->A00:Z

    const-string v4, "ThreadSummaryResource"

    iget-object v0, p0, LX/6op;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, p0, LX/6op;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/6op;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v5, v1, LX/6p6;->A02:Z

    const-class v0, LX/6op;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/Plp;

    invoke-direct {v0, p0, v5}, LX/Plp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void
.end method

.method public onActive()V
    .locals 1

    iget-object v0, p0, LX/6op;->A08:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-virtual {p0}, LX/6op;->A00()V

    return-void
.end method

.method public onInactive()V
    .locals 1

    iget-object v0, p0, LX/6op;->A08:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void
.end method
