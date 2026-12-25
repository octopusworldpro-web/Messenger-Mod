.class public final LX/TYW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:F

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/PUy;

.field public final A04:LX/8UH;

.field public final A05:LX/2jn;

.field public final A06:LX/GkY;

.field public final A07:LX/1Yw;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Yw;FZZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p8, p0, LX/TYW;->A00:Z

    iput-object p1, p0, LX/TYW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p5, p0, LX/TYW;->A06:LX/GkY;

    iput p7, p0, LX/TYW;->A01:F

    iput-object p4, p0, LX/TYW;->A05:LX/2jn;

    iput-object p2, p0, LX/TYW;->A03:LX/PUy;

    iput-boolean p9, p0, LX/TYW;->A08:Z

    iput-object p3, p0, LX/TYW;->A04:LX/8UH;

    iput-object p6, p0, LX/TYW;->A07:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7acd7fa

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x9c

    invoke-static {p0, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, LX/TYW;->A00:Z

    const/4 v10, 0x1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, 0x7acd7fb

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {p1, p0, v3, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v2, :cond_2

    iget-object v9, p0, LX/TYW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/TYW;->A06:LX/GkY;

    iget v7, p0, LX/TYW;->A01:F

    iget-object v6, p0, LX/TYW;->A05:LX/2jn;

    iget-object v5, p0, LX/TYW;->A03:LX/PUy;

    iget-boolean v4, p0, LX/TYW;->A08:Z

    iget-object v3, p0, LX/TYW;->A04:LX/8UH;

    iget-object v2, p0, LX/TYW;->A07:LX/1Yw;

    sget-object v0, LX/TYO;->A08:LX/1Yw;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TYO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TYO;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v8, v1, LX/TYO;->A05:LX/GkY;

    iput v7, v1, LX/TYO;->A00:F

    iput-object v6, v1, LX/TYO;->A04:LX/2jn;

    iput-object v5, v1, LX/TYO;->A02:LX/PUy;

    iput-boolean v4, v1, LX/TYO;->A07:Z

    iput-object v3, v1, LX/TYO;->A03:LX/8UH;

    iput-object v2, v1, LX/TYO;->A06:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/TYW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/TYW;->A06:LX/GkY;

    iget v7, p0, LX/TYW;->A01:F

    iget-object v3, p0, LX/TYW;->A05:LX/2jn;

    iget-boolean v8, p0, LX/TYW;->A08:Z

    iget-object v1, p0, LX/TYW;->A03:LX/PUy;

    iget-object v2, p0, LX/TYW;->A04:LX/8UH;

    iget-object v6, p0, LX/TYW;->A07:LX/1Yw;

    invoke-static/range {v0 .. v8}, LX/UDE;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/8UH;LX/2jn;LX/GkY;LX/1Wa;LX/1Yw;FZ)LX/8UG;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
