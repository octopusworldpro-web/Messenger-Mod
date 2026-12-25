.class public final LX/VUQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VUQ;->$t:I

    iput-object p1, p0, LX/VUQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Yg;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/VUQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/Sfv;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VYW;

    iget-object v0, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0D:LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A02:LX/TsS;

    iget v0, v0, LX/TsS;->id:I

    invoke-static {v2, v0}, LX/TZd;->A06(LX/VYW;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/75Q;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/75Q;->A00:Ljava/util/Map;

    sget-object v0, LX/71V;->A04:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tiz;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v1, LX/Tiz;->A02:LX/7Yg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Tiz;->A03:Z

    goto/16 :goto_3

    :pswitch_2
    check-cast v3, LX/75Q;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tj2;

    sget-object v0, LX/71V;->A0I:LX/71V;

    iget-object v2, v3, LX/75Q;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj2;->A08:LX/7Yg;

    sget-object v0, LX/71V;->A0G:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj2;->A07:LX/7Yg;

    sget-object v0, LX/71V;->A0H:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj2;->A06:LX/7Yg;

    sget-object v0, LX/71V;->A0F:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj2;->A05:LX/7Yg;

    sget-object v0, LX/71V;->A0D:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj2;->A03:LX/7Yg;

    sget-object v0, LX/71V;->A0E:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v9

    iput-object v9, v1, LX/Tj2;->A04:LX/7Yg;

    iget-object v4, v1, LX/Tj2;->A08:LX/7Yg;

    iget-object v5, v1, LX/Tj2;->A07:LX/7Yg;

    const/4 v3, 0x1

    iget-object v6, v1, LX/Tj2;->A06:LX/7Yg;

    iget-object v7, v1, LX/Tj2;->A05:LX/7Yg;

    iget-object v8, v1, LX/Tj2;->A03:LX/7Yg;

    filled-new-array/range {v4 .. v9}, [LX/7Yg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yg;

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/Tj2;->A04:LX/7Yg;

    if-eqz v2, :cond_1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :cond_1
    iput-boolean v3, v1, LX/Tj2;->A0B:Z

    goto/16 :goto_3

    :pswitch_3
    check-cast v3, LX/75Q;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tj0;

    sget-object v0, LX/71V;->A0C:LX/71V;

    iget-object v2, v3, LX/75Q;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj0;->A0A:LX/7Yg;

    sget-object v0, LX/71V;->A0A:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj0;->A09:LX/7Yg;

    sget-object v0, LX/71V;->A0B:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj0;->A08:LX/7Yg;

    sget-object v0, LX/71V;->A09:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj0;->A07:LX/7Yg;

    sget-object v0, LX/71V;->A07:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    iput-object v0, v1, LX/Tj0;->A05:LX/7Yg;

    sget-object v0, LX/71V;->A08:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v9

    iput-object v9, v1, LX/Tj0;->A06:LX/7Yg;

    iget-object v4, v1, LX/Tj0;->A0A:LX/7Yg;

    iget-object v5, v1, LX/Tj0;->A09:LX/7Yg;

    const/4 v3, 0x1

    iget-object v6, v1, LX/Tj0;->A08:LX/7Yg;

    iget-object v7, v1, LX/Tj0;->A07:LX/7Yg;

    iget-object v8, v1, LX/Tj0;->A05:LX/7Yg;

    filled-new-array/range {v4 .. v9}, [LX/7Yg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yg;

    invoke-virtual {v0, v3}, LX/7Yg;->G7G(I)LX/YiL;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/Tj0;->A06:LX/7Yg;

    if-eqz v2, :cond_3

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :cond_3
    iput-boolean v3, v1, LX/Tj0;->A0D:Z

    goto/16 :goto_3

    :pswitch_4
    check-cast v3, LX/75Q;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tix;

    sget-object v0, LX/71V;->A06:LX/71V;

    iget-object v2, v3, LX/75Q;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/Tix;->A06:LX/7Yg;

    sget-object v0, LX/71V;->A05:LX/71V;

    invoke-static {v0, v2}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v2

    if-eqz v2, :cond_11

    iput-object v2, v1, LX/Tix;->A05:LX/7Yg;

    iget-object v0, v1, LX/Tix;->A06:LX/7Yg;

    const/4 v3, 0x1

    filled-new-array {v0, v2}, [LX/7Yg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yg;

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_2

    :cond_4
    iput-boolean v3, v1, LX/Tix;->A07:Z

    goto :goto_3

    :pswitch_5
    check-cast v3, LX/75Q;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/71V;->A03:LX/71V;

    iget-object v0, v3, LX/75Q;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/7Yg;->G7G(I)LX/YiL;

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tj1;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v1, LX/Tj1;->A01:LX/7Yg;

    iput-boolean v0, v1, LX/Tj1;->A02:Z

    goto :goto_3

    :pswitch_6
    check-cast v3, LX/75Q;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/71V;->A02:LX/71V;

    iget-object v0, v3, LX/75Q;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/VUQ;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/7Yg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/7Yg;->G7H()LX/YiL;

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tiy;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v1, LX/Tiy;->A01:LX/7Yg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Tiy;->A02:Z

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_a

    :pswitch_7
    check-cast v3, LX/79O;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-object v6, v1, LX/e1g;->A05:LX/cPH;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v7, v1, LX/e1g;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/79O;->A00:LX/cR1;

    iget-object v3, v3, LX/79O;->A01:LX/cV6;

    monitor-enter v6

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v6, LX/cPH;->A0B:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dPV;

    if-eqz v5, :cond_5

    invoke-static {v5, v7}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, LX/cPH;->A0C(LX/cR1;LX/cV6;LX/dPV;LX/cPH;)V

    invoke-static {v6}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v5, LX/dPV;->A01:I

    iget v2, v5, LX/dPV;->A00:I

    const-string v1, "error_reported_after_failure"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5, v6}, LX/cPH;->A0K(LX/dPV;LX/cPH;)V

    goto :goto_4

    :cond_5
    iget-object v1, v6, LX/cPH;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_6

    invoke-static {v6, v1, v8}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v7}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3, v1, v6}, LX/cPH;->A0C(LX/cR1;LX/cV6;LX/dPV;LX/cPH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v6

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    check-cast v3, LX/dBv;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-object v4, v1, LX/e1g;->A05:LX/cPH;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v5, v1, LX/e1g;->A06:Ljava/lang/Object;

    iget-object v7, v4, LX/cPH;->A0D:Ljava/util/Map;

    const-string v6, "startup_phase"

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v4

    :try_start_2
    invoke-static {v7, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_7

    invoke-static {v4, v7, v8}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v5}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v4}, LX/cPH;->A0G(LX/dBv;LX/dPV;LX/cPH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v4

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_9
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzo;

    iget-object v6, v0, LX/Yzo;->A0A:LX/avF;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v4, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v4, :cond_9

    iget-object v2, v6, LX/avF;->A0F:LX/b3s;

    move-object v1, v2

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A06:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/avM;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, LX/66c;

    sget-object v0, LX/aRK;->A09:LX/2yq;

    invoke-static {v2, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v3, LX/VtH;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    const/16 v3, 0x13

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    sget-object v3, LX/aw0;->A00:LX/32Z;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x65

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x333

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x334

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "city"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "state"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "zip"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "country"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "id"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v9 .. v17}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v3, 0x6b

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x236

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "expiry_month"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_15

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v16

    :goto_6
    const-string v3, "expiry_year"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    const/16 v3, 0x108

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0x237

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "csc"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    const-string v3, "card_number"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "is_default"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v3, 0x2bf

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const-string v3, "card_name"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x2c3

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    move-object v4, v3

    :cond_c
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v21, "TOKENIZED"

    :goto_8
    new-instance v8, Lcom/fbpay/w3c/CardDetails;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v8 .. v29}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/VUQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/aFv;

    iget-object v6, v8, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v7, LX/aFv;->A00:LX/avF;

    iget-object v3, v4, LX/avF;->A0F:LX/b3s;

    check-cast v3, LX/66c;

    sget-object v1, LX/aRK;->A06:LX/2yq;

    invoke-static {v3, v1, v0}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v3

    :cond_e
    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    :cond_f
    if-eqz v5, :cond_12

    iget-object v3, v7, LX/aFv;->A00:LX/avF;

    invoke-virtual {v3}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A01:LX/alu;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v2}, LX/anf;->A02(LX/alu;LX/avF;Ljava/util/List;IZ)V

    :goto_9
    iget-object v2, v7, LX/aFv;->A00:LX/avF;

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {v7}, LX/aFv;->A01()V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v4, v7, LX/aFv;->A00:LX/avF;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/66s;->A06:LX/66s;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v10, v3, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v8, v10}, LX/afY;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_13
    const-string v21, "PHYSICAL"

    goto/16 :goto_8

    :cond_14
    move-object/from16 v17, v10

    goto/16 :goto_7

    :cond_15
    move-object/from16 v16, v10

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
