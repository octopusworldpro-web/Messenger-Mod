.class public final LX/Vxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/VtT;

.field public final synthetic A03:LX/8P1;

.field public final synthetic A04:LX/Vmz;

.field public final synthetic A05:LX/Xdt;


# direct methods
.method public constructor <init>(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)V
    .locals 0

    iput-object p3, p0, LX/Vxg;->A04:LX/Vmz;

    iput-wide p6, p0, LX/Vxg;->A01:J

    iput-object p1, p0, LX/Vxg;->A02:LX/VtT;

    iput-object p2, p0, LX/Vxg;->A03:LX/8P1;

    iput-object p4, p0, LX/Vxg;->A05:LX/Xdt;

    iput p5, p0, LX/Vxg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/Vxg;->A04:LX/Vmz;

    iget v3, v6, LX/Vmz;->A04:I

    iget-wide v9, p0, LX/Vxg;->A01:J

    iget-object v4, p0, LX/Vxg;->A02:LX/VtT;

    iget-object v5, p0, LX/Vxg;->A03:LX/8P1;

    iget-object v7, p0, LX/Vxg;->A05:LX/Xdt;

    iget v8, p0, LX/Vxg;->A00:I

    const-string v2, "CellLayout"

    const/4 v1, 0x0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v2}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v3}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/3B5;->flush()V

    const/4 v1, 0x1

    :cond_0
    :try_start_0
    sget-object v3, LX/VuD;->A00:LX/VuD;

    invoke-virtual/range {v3 .. v10}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/Vrk;->A00()V

    :cond_2
    throw v0
.end method
