.class public final synthetic LX/P73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/P73;->A02:Z

    iput-object p4, p0, LX/P73;->A01:Ljava/lang/String;

    iput-wide p1, p0, LX/P73;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v7, p0, LX/P73;->A02:Z

    iget-object v6, p0, LX/P73;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/P73;->A00:J

    check-cast p1, LX/j3q;

    const-string v0, "\n      UPDATE recent_searches\n      SET item_type = ?, is_subscribed = ?,\n          context_line = COALESCE(?, context_line)\n      WHERE fbid = ?\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v5

    const/4 v4, 0x1

    const-wide/16 v0, 0x18

    :try_start_0
    invoke-interface {v5, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v4, 0x2

    int-to-long v0, v7

    invoke-interface {v5, v4, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x3

    if-nez v6, :cond_0

    invoke-interface {v5, v0}, LX/j3s;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    invoke-interface {v5, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v5}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/j3s;->close()V

    throw v0
.end method
