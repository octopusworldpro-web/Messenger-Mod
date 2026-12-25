.class public final LX/QVc;
.super LX/Lro;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Z


# direct methods
.method public static final A00(LX/Loe;Ljava/lang/Integer;Ljava/lang/String;)LX/QVc;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x5b636f2

    const-wide/32 v0, 0x493e0

    new-instance v2, LX/QVc;

    invoke-direct {v2, p0, v3, v0, v1}, LX/Lro;-><init>(LX/Loe;IJ)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QVc;->A01:Z

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/QVc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/Loe;->A03(LX/Lro;)V

    const-string v1, "entry_point"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "compose"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "omnipicker_session_id"

    invoke-virtual {v2, v0, p2}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x12a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    const-string v0, "one_on_one_details"

    goto :goto_0

    :pswitch_1
    const-string v0, "group_details"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x19d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
