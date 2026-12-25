.class public final LX/AYF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/AXz;

.field public final A02:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LX/AXz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AYF;->A02:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AYF;->A00:Landroid/util/SparseArray;

    iput-object p1, p0, LX/AYF;->A01:LX/AXz;

    return-void
.end method


# virtual methods
.method public A00(LX/fQz;LX/BVS;)V
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v1, "sendOutputData"

    const v0, 0x2fd37fa4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AYr;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/AYF;->A01:LX/AXz;

    sget-object v0, LX/dD6;->A0B:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/BVS;->Coy()I

    iget-object v0, v3, LX/AYr;->A00:LX/AY3;

    invoke-virtual {v0}, LX/AY3;->A01()LX/fQy;

    move-result-object v2

    iget-object v0, v3, LX/AYr;->A01:LX/AYR;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/AYr;->A02:LX/AXz;

    new-instance v0, LX/AYR;

    invoke-direct {v0, v1}, LX/AYR;-><init>(LX/AXz;)V

    iput-object v0, v3, LX/AYr;->A01:LX/AYR;

    invoke-virtual {v0, v2}, LX/AYR;->AVB(LX/fQy;)V

    :cond_1
    iget-object v0, v3, LX/AYr;->A01:LX/AYR;

    invoke-virtual {v0, v2, p1, p2}, LX/AYR;->A01(LX/fQy;LX/fQz;LX/BVS;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, LX/AYr;->A01(LX/fQz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x3033229b

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method
