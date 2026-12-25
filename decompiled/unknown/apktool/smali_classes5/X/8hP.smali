.class public final LX/8hP;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Path;

.field public final A01:LX/1HM;

.field public final A02:Lcom/facebook/litho/ComponentTree;

.field public final A03:LX/3an;

.field public final A04:LX/8hN;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move v8, v7

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8hP;->A00:Landroid/graphics/Path;

    iput-object p6, p0, LX/8hP;->A04:LX/8hN;

    iput-object p2, p0, LX/8hP;->A01:LX/1HM;

    iput-object p5, p0, LX/8hP;->A07:LX/1Yw;

    iput-boolean p7, p0, LX/8hP;->A06:Z

    iput-object p4, p0, LX/8hP;->A03:LX/3an;

    iput-object p3, p0, LX/8hP;->A02:Lcom/facebook/litho/ComponentTree;

    iput-boolean p8, p0, LX/8hP;->A05:Z

    return-void
.end method

.method public static final A05(LX/1Wa;)Lcom/facebook/litho/ComponentTree;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Wa;->A0D:LX/4Iz;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LX/1Wa;->A01(LX/1Wa;)LX/1Wa;

    move-result-object v2

    new-instance v1, LX/23Q;

    invoke-direct {v1, v2}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1, v3}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Bpf;

    invoke-direct {v0, v1}, LX/Bpf;-><init>(LX/4Iz;)V

    goto :goto_0
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x326fc52e

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/8hP;->A02:Lcom/facebook/litho/ComponentTree;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Vpt;

    invoke-direct {v0, p0, p1, v1}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v4, LX/1YG;->A00:LX/1YG;

    sget-object v7, LX/8hS;->A00:LX/8hS;

    const/4 v8, 0x0

    const/4 v9, 0x3

    sget-object v6, LX/1TB;->A00:LX/1TB;

    new-instance v5, LX/1TC;

    invoke-direct/range {v5 .. v10}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0x9

    new-instance v3, LX/Shd;

    invoke-direct {v3, v0, v1, p0, p1}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v5, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/8hP;->A07:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v4, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
