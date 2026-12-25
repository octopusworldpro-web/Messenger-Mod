.class public final synthetic LX/P77;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/P77;->A00:J

    iput-object p1, p0, LX/P77;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/P77;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/P77;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/P77;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v4, p0, LX/P77;->A00:J

    iget-object v8, p0, LX/P77;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/P77;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/P77;->A04:Ljava/lang/String;

    iget-wide v1, p0, LX/P77;->A01:J

    check-cast p1, LX/j3q;

    const-string v0, "\n      UPDATE recent_searches\n      SET most_recent_pick_time_ms = ?,\n          most_recent_pick_rank_section = ?,\n          participant_url_list = ?,\n          group_participants_blob = ?,\n          total_pick_count = COALESCE(total_pick_count, 0) + 1\n      WHERE fbid = ?\n      "

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v4, v5}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v8}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x3

    if-nez v7, :cond_0

    invoke-interface {v3, v0}, LX/j3s;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0, v7}, LX/j3s;->AX1(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    if-nez v6, :cond_1

    invoke-interface {v3, v0}, LX/j3s;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v0, v6}, LX/j3s;->AX1(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x5

    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0
.end method
