.class public final LX/MrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/MrC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/MrC;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/MrC;->$t:I

    iget v1, p0, LX/MrC;->A00:I

    check-cast p1, LX/j3q;

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors WHERE sync_group_id = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v0, "DELETE FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_threads WHERE sync_group_id = ?)"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v3}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v0, "DELETE FROM mdcore_authoritative_store_info WHERE sync_group_id = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_2
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    const-string v0, "DELETE FROM mdcore_threads WHERE sync_group_id = ?"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_3
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-interface {v3}, LX/j3s;->GfL()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    const-string v0, "DELETE FROM mdcore_message_list_pagination_cursors WHERE thread_id IN (SELECT thread_id FROM mdcore_threads WHERE sync_group_id = ?)"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_4
    invoke-interface {v3, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    invoke-static {p1, v3}, LX/MnE;->A0g(LX/j3q;LX/j3s;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/j3s;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
