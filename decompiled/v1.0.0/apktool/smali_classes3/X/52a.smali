.class public final LX/52a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/52a;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/52a;->A00:I

    iput-object p2, p0, LX/52a;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/52a;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    iget-object v2, p0, LX/52a;->A01:Ljava/lang/String;

    iget v1, p0, LX/52a;->A00:I

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_0
    const-string v3, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    iget-object v2, p0, LX/52a;->A01:Ljava/lang/String;

    iget v1, p0, LX/52a;->A00:I

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    int-to-long v0, v1

    invoke-interface {v4, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const-string v0, "work_spec_id"

    invoke-static {v4, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v0, "generation"

    invoke-static {v4, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v1

    const-string v0, "system_id"

    invoke-static {v4, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1}, LX/4NB;->A00(LX/j3s;I)I

    move-result v1

    invoke-static {v4, v3}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    new-instance v3, LX/4oA;

    invoke-direct {v3, v2, v1, v0}, LX/4oA;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v4}, LX/j3s;->close()V

    return-object v3

    :pswitch_1
    const-string v2, "UPDATE workspec SET stop_reason=? WHERE id=?"

    iget v1, p0, LX/52a;->A00:I

    iget-object v3, p0, LX/52a;->A01:Ljava/lang/String;

    check-cast p1, LX/j3q;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_1
    invoke-interface {v4, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-interface {v4, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    int-to-long v0, v1

    invoke-interface {v4, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    :goto_2
    invoke-interface {v4}, LX/j3s;->GfL()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/j3s;->close()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/j3s;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
