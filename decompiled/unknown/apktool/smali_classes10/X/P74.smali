.class public final synthetic LX/P74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J


# direct methods
.method public synthetic constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/P74;->A00:I

    iput-wide p3, p0, LX/P74;->A02:J

    iput-wide p5, p0, LX/P74;->A03:J

    iput p2, p0, LX/P74;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/P74;->A00:I

    iget-wide v4, p0, LX/P74;->A02:J

    iget-wide v2, p0, LX/P74;->A03:J

    iget v8, p0, LX/P74;->A01:I

    check-cast p1, LX/j3q;

    const-string v0, "\n      UPDATE recent_searches\n      SET item_type = ?, msys_thread_pk = ?\n      WHERE fbid = ? AND item_type = ?\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    const/4 v7, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v6, v7, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v6, v0, v4, v5}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-interface {v6, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x4

    int-to-long v0, v8

    invoke-interface {v6, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v6}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/j3s;->close()V

    throw v0
.end method
