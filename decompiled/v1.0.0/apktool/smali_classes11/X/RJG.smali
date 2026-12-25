.class public final LX/RJG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/SVb;

.field public final A05:LX/SYM;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RJG;->A00:Landroid/content/Context;

    const v0, 0x40391

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJG;->A03:LX/13Y;

    const v0, 0x1c13f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJG;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/RJG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/3Db;

    invoke-direct {v2, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/RJG;->A08:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/RJG;->A09:LX/Dvv;

    const/4 v1, 0x1

    new-instance v0, LX/QXn;

    invoke-direct {v0, v1}, LX/QXn;-><init>(I)V

    iput-object v0, p0, LX/RJG;->A04:LX/SVb;

    const/4 v1, 0x4

    new-instance v0, LX/QXk;

    invoke-direct {v0, p0, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RJG;->A05:LX/SYM;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RJG;->A06:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RJG;->A07:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/RJG;->A0B:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RJG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8D;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/R8D;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x20f72497

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-object v5, p0, LX/RJG;->A0B:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/RJG;->A08:LX/BqS;

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v5}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RJG;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXl;

    invoke-virtual {v0, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/RJG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8D;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/R8D;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x20f72497

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v0, p0, LX/RJG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RJG;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/RJG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8D;

    iget-object v1, v0, LX/R8D;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x20f72497

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
