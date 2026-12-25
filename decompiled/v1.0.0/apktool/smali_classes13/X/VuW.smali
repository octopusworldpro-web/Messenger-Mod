.class public final LX/VuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybt;


# instance fields
.field public final synthetic A00:LX/VuX;

.field public final synthetic A01:LX/Ybt;

.field public final synthetic A02:LX/5oF;


# direct methods
.method public constructor <init>(LX/VuX;LX/Ybt;LX/5oF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/VuW;->A01:LX/Ybt;

    iput-object p3, p0, LX/VuW;->A02:LX/5oF;

    iput-object p1, p0, LX/VuW;->A00:LX/VuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYl(I)V
    .locals 21

    const-string v13, "request_end"

    const-string v12, "request_start"

    const-string v20, "initial_content_step"

    const-string v11, "action_load_step"

    const-string v10, "Bloks Request Error."

    const-string v9, "render_load_action_start"

    const-string v8, "render_data_end"

    const-string v7, "render_end"

    const-string v6, "render_start"

    const-string v19, "initial_render_data_end"

    const-string v5, "initial_render_end"

    const-string v4, "initial_render_start"

    const-string v2, "Fetch summary is missing."

    const-wide/16 v17, 0x0

    :try_start_0
    move-object/from16 v15, p0

    move/from16 v14, p1

    iget-object v0, v15, LX/VuW;->A01:LX/Ybt;

    invoke-interface {v0, v14}, LX/Ybt;->FYl(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v15, LX/VuW;->A00:LX/VuX;

    iget-object v1, v0, LX/VuX;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/VvV;

    iget v2, v3, LX/VvV;->A00:I

    iget-object v1, v3, LX/VvV;->A01:LX/VuT;

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v9, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v6, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v4, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-boolean v0, v1, LX/VuT;->A0E:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/VuT;->A08:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_0

    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v12, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    invoke-static {v13, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v8, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, LX/VuX;->A03(LX/VuX;LX/5oF;LX/VvV;)V

    return-void

    :pswitch_6
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v7, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iget-object v1, v0, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/WhV;

    if-eqz v1, :cond_4

    invoke-interface {v4, v11}, LX/5oF;->GfM(Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, LX/VuX;->A03(LX/VuX;LX/5oF;LX/VvV;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, v0, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VvU;

    instance-of v0, v1, LX/WhW;

    if-eqz v0, :cond_1

    check-cast v1, LX/WhW;

    iget-object v0, v1, LX/WhW;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v0, v15, LX/VuW;->A02:LX/5oF;

    invoke-interface {v0, v10}, LX/5oF;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    move-object/from16 v3, v19

    invoke-static {v3, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iget-object v2, v0, LX/VuX;->A01:LX/Vuu;

    if-nez v2, :cond_2

    iget-wide v5, v1, LX/VuT;->A03:J

    iget-object v1, v0, LX/VuX;->A05:LX/Yc5;

    invoke-interface {v1}, LX/Yc5;->now()J

    move-result-wide v9

    const/4 v8, 0x1

    const-string v7, "bloks_query"

    invoke-interface/range {v4 .. v10}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_2
    iget-object v1, v0, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v1, LX/Xoj;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/Xoj;->A0I:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v3, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v5, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v0}, LX/VuX;->A02(LX/VuX;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v16

    throw v16

    :catchall_0
    move-exception v16

    iget-object v3, v15, LX/VuW;->A00:LX/VuX;

    iget-object v0, v3, LX/VuX;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/VvV;

    iget v2, v0, LX/VvV;->A00:I

    iget-object v1, v0, LX/VvV;->A01:LX/VuT;

    packed-switch p1, :pswitch_data_1

    :cond_6
    :pswitch_a
    throw v16

    :pswitch_b
    iget-boolean v0, v1, LX/VuT;->A0E:Z

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/VuT;->A08:J

    cmp-long v3, v0, v17

    if-lez v3, :cond_6

    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v12, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    invoke-static {v13, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v8, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LX/VuX;->A03(LX/VuX;LX/5oF;LX/VvV;)V

    throw v16

    :pswitch_d
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v7, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iget-object v1, v3, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/WhV;

    if-eqz v1, :cond_a

    invoke-interface {v4, v11}, LX/5oF;->GfM(Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LX/VuX;->A03(LX/VuX;LX/5oF;LX/VvV;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, v3, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VvU;

    instance-of v0, v1, LX/WhW;

    if-eqz v0, :cond_7

    check-cast v1, LX/WhW;

    iget-object v0, v1, LX/WhW;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_7
    iget-object v0, v15, LX/VuW;->A02:LX/5oF;

    invoke-interface {v0, v10}, LX/5oF;->AvQ(Ljava/lang/String;)V

    throw v16

    :pswitch_f
    iget-object v4, v15, LX/VuW;->A02:LX/5oF;

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iget-object v0, v3, LX/VuX;->A01:LX/Vuu;

    if-nez v0, :cond_8

    iget-wide v5, v1, LX/VuT;->A03:J

    iget-object v0, v3, LX/VuX;->A05:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v9

    const/4 v8, 0x1

    const-string v7, "bloks_query"

    invoke-interface/range {v4 .. v10}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_8
    iget-object v1, v3, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v1, LX/Xoj;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/Xoj;->A0I:Z

    if-nez v0, :cond_9

    throw v16

    :cond_9
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    throw v16

    :pswitch_10
    iget-object v1, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v5, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-static {v3}, LX/VuX;->A02(LX/VuX;)V

    throw v16

    :pswitch_11
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v9, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v6, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_13
    iget-object v5, v15, LX/VuW;->A02:LX/5oF;

    invoke-static {v4, v2}, LX/VuX;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_11
    .end packed-switch
.end method
