.class public final Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/64r;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x401d    # 2.3E-41f

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46ec

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;->A01:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v5, LX/Bqp;

    invoke-direct {v5, p0, v0}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/64q;

    invoke-direct {v6, p0}, LX/64q;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/64r;

    invoke-direct/range {v0 .. v6}, LX/64r;-><init>(Landroid/content/Context;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;->A00:LX/64r;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public F22(I)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;->A00:LX/64r;

    iget-object v0, v5, LX/64r;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/64r;->A4T()V

    :cond_0
    return-void
.end method
