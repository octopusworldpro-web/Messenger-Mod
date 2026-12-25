.class public final LX/AY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/AY7;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/os/Looper;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/HashMap;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AY6;->A02:Landroid/os/Looper;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object v0, p0, LX/AY6;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AY6;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AY6;->A03:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00(LX/BQX;)V
    .locals 2

    iget-object v1, p0, LX/AY6;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A01(LX/BQX;)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/AY6;->A05:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/AY6;->A01:Landroid/os/Handler;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/AY6;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v5}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x2

    invoke-static {v4, p1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v4, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v8, Landroid/os/Message;->what:I

    const-string v5, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v7, p0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    const-wide/16 v10, 0x1388

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    iget-object v5, v7, LX/AY6;->A04:Ljava/util/HashMap;

    invoke-static {v5}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BQX;

    iget-object v1, v7, LX/AY6;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    add-long/2addr v3, v10

    iget-object v1, v7, LX/AY6;->A00:LX/AY7;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/AY7;->A00:LX/AXr;

    iget-object v12, v1, LX/AXr;->A04:LX/AXP;

    if-eqz v12, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "render_stuck_time"

    invoke-static {v1, v2, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface {v8}, LX/BQX;->BmO()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "media_pipeline_render_stuck_forever"

    move-object/from16 v17, v2

    invoke-interface/range {v12 .. v17}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v7, LX/AY6;->A03:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    return v0

    :cond_2
    iget-object v2, v7, LX/AY6;->A04:Ljava/util/HashMap;

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    add-long/2addr v1, v10

    iget-object v3, v7, LX/AY6;->A00:LX/AY7;

    if-eqz v3, :cond_5

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/BQX;

    iget-object v3, v3, LX/AY7;->A00:LX/AXr;

    iget-object v5, v3, LX/AXr;->A04:LX/AXP;

    if-eqz v5, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v3, "render_stuck_time"

    invoke-static {v3, v10, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface {v4}, LX/BQX;->BmO()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v8, "media_pipeline_render_stuck_time"

    invoke-interface/range {v5 .. v10}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v0

    :cond_3
    iget-object v4, v7, LX/AY6;->A04:Ljava/util/HashMap;

    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v7, LX/AY6;->A03:Ljava/util/HashMap;

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/AY6;->A00:LX/AY7;

    if-eqz v1, :cond_5

    iget-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/BQX;

    iget-object v1, v1, LX/AY7;->A00:LX/AXr;

    iget-object v3, v1, LX/AXr;->A04:LX/AXP;

    if-eqz v3, :cond_4

    invoke-interface {v2}, LX/BQX;->BmO()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v8, 0x0

    const-string v6, "media_pipeline_render_stuck"

    invoke-interface/range {v3 .. v8}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v2, v1, LX/AXr;->A03:LX/AXz;

    sget-object v1, LX/dD6;->A0T:LX/dD6;

    invoke-virtual {v2, v1}, LX/AXz;->A00(LX/dD6;)V

    :cond_5
    return v0
.end method
