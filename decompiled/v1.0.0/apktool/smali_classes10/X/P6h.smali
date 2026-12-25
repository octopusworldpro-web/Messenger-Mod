.class public final LX/P6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/P6h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/P6h;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/P6h;->$t:I

    iget-wide v1, p0, LX/P6h;->A00:J

    check-cast p1, LX/j3q;

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE merged_space_anchor SET floor_merged_sequence_id = ? WHERE row_id = 0 AND floor_merged_sequence_id < ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v3}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v0, "DELETE FROM merged_space_run WHERE first_merged_sequence_id < ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE merged_space_anchor SET assigned_through = ? WHERE row_id = 0"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v3, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v3}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
