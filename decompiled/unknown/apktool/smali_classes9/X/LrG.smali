.class public final LX/LrG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/LF1;

.field public A01:LX/XNu;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/PriorityQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/LrG;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/LrG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrG;->A05:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrG;->A03:LX/13Y;

    const v0, 0x400da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrG;->A04:LX/13Y;

    new-instance v2, LX/MVO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/LrG;->A06:Ljava/util/PriorityQueue;

    return-void
.end method

.method public static final A00(LX/LrG;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    iget-boolean v0, p0, LX/LrG;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/LrG;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LF1;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/LrG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/LrG;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/LF1;->A04:Ljava/lang/String;

    const-string v7, "STORY_INSTANT_FEEDBACK"

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb4a_stories_surfaces_error_handler"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source"

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iput-boolean v3, p0, LX/LrG;->A02:Z

    const/4 v6, 0x0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v5, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v2, p0, LX/LrG;->A00:LX/LF1;

    iget v1, v2, LX/LF1;->A00:I

    new-instance v4, LX/KP3;

    invoke-direct {v4, v7}, LX/KP3;-><init>(LX/1Wa;)V

    iget-object v0, v4, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/KP3;->A04:LX/KQP;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-boolean v3, v0, LX/LZm;->A03:Z

    iput-object v0, v4, LX/KP3;->A04:LX/KQP;

    :cond_1
    iget-object v0, v2, LX/LF1;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/KP3;->A07:Ljava/lang/Integer;

    iput-object v6, v4, LX/KP3;->A03:LX/LUD;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/LXP;->A01:LX/LXP;

    new-instance v5, LX/M5b;

    invoke-direct {v5, p0, v2, p1}, LX/M5b;-><init>(LX/LrG;LX/LF1;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/LrG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static/range {v2 .. v8}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    iput-object v0, p0, LX/LrG;->A01:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/LF1;)V
    .locals 1

    iget-object v0, p0, LX/LrG;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/LrG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/LrG;->A00(LX/LrG;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
