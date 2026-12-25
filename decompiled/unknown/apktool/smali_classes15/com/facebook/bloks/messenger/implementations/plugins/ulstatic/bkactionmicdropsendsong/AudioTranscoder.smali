.class public final Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;->A00:Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/AudioTranscoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p4, LX/fDI;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/fDI;

    iget v1, v0, LX/fDI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/fDI;

    iget v2, v4, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDI;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDI;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/fDI;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fDI;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/fDI;->A03:Ljava/lang/Object;

    iput v7, v4, LX/fDI;->A00:I

    invoke-static {v4, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    new-instance v0, LX/e4R;

    invoke-direct {v0, p2}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v1

    sget-object v0, LX/dDG;->A02:LX/dDG;

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v0

    new-instance v1, LX/e6V;

    invoke-direct {v1}, LX/e6V;-><init>()V

    invoke-virtual {v1, v0}, LX/e6V;->A05(LX/e6j;)V

    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v5, LX/eTm;

    invoke-direct {v5, v4}, LX/eTm;-><init>(LX/4N2;)V

    new-instance v2, LX/dyt;

    invoke-direct {v2}, LX/dyt;-><init>()V

    iput-object v0, v2, LX/dyt;->A08:LX/e8F;

    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dyt;->A0E:Ljava/lang/String;

    iput-boolean v7, v2, LX/dyt;->A0K:Z

    iput-boolean v7, v2, LX/dyt;->A0Y:Z

    new-instance v1, LX/dfw;

    invoke-direct {v1}, LX/dfw;-><init>()V

    const v0, 0x1f400

    iput v0, v1, LX/dfw;->A00:I

    new-instance v1, LX/dLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dLT;->A00:I

    const/4 v0, 0x2

    iput v0, v1, LX/dLT;->A01:I

    iput-object v1, v2, LX/dyt;->A0C:LX/dLT;

    iput-object v5, v2, LX/dyt;->A07:LX/fQL;

    new-instance v5, LX/e6E;

    invoke-direct {v5, v2}, LX/e6E;-><init>(LX/dyt;)V

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/drE;

    invoke-direct {v1}, LX/drE;-><init>()V

    iput-object v5, v1, LX/drE;->A0C:LX/e6E;

    iput-object p1, v1, LX/drE;->A00:Landroid/content/Context;

    new-instance v0, LX/eTi;

    invoke-direct {v0, v6}, LX/eTi;-><init>(Ljava/io/File;)V

    iput-object v0, v1, LX/drE;->A05:LX/fOI;

    invoke-static {v1, v2}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/egT;

    invoke-direct {v0, v6, v6}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v1, v0}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    invoke-virtual {v1}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/SsM;

    invoke-direct {v0, v2, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v4, LX/fDI;

    invoke-direct {v4, p0, p4, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
