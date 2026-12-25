.class public final LX/52s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/52s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/52s;->A00:J

    iput-object p3, p0, LX/52s;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/52s;->$t:I

    if-eqz v0, :cond_0

    const-string v4, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    iget-wide v1, p0, LX/52s;->A00:J

    iget-object v3, p0, LX/52s;->A01:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v4}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/j3s;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v4, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    iget-wide v1, p0, LX/52s;->A00:J

    iget-object v3, p0, LX/52s;->A01:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v4}, LX/j3s;->GfL()Z

    invoke-static {p1}, LX/4ne;->A00(LX/j3q;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/j3s;->close()V

    throw v0
.end method
