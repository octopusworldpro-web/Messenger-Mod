.class public final LX/Psx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/Psx;->$t:I

    iput-object p5, p0, LX/Psx;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/Psx;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/Psx;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/Psx;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/Psx;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Psx;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Psx;->A09:Ljava/lang/Object;

    iget-object v1, p0, LX/Psx;->A0C:Ljava/lang/Object;

    iget-object v2, p0, LX/Psx;->A0B:Ljava/lang/Object;

    iget-object v3, p0, LX/Psx;->A0A:Ljava/lang/Object;

    iget-object v4, p0, LX/Psx;->A08:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v0, LX/Psx;

    invoke-direct/range {v0 .. v7}, LX/Psx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/Psx;->A0A:Ljava/lang/Object;

    iget-object v4, p0, LX/Psx;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/Psx;->A0C:Ljava/lang/Object;

    iget-object v5, p0, LX/Psx;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/Psx;->A0B:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v0, LX/Psx;

    invoke-direct/range {v0 .. v7}, LX/Psx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v0, LX/Psx;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Psx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Psx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    iget v0, v15, LX/Psx;->$t:I

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/Psx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v7, v15, LX/Psx;->A01:Ljava/lang/Object;

    iget-object v2, v15, LX/Psx;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, v15, LX/Psx;->A06:Ljava/lang/Object;

    iget-object v8, v15, LX/Psx;->A05:Ljava/lang/Object;

    iget-object v1, v15, LX/Psx;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v10, v15, LX/Psx;->A03:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    goto :goto_3

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/Psx;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v15, LX/Psx;->A0C:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    iget-object v1, v15, LX/Psx;->A0B:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v8, v15, LX/Psx;->A0A:Ljava/lang/Object;

    iget-object v9, v15, LX/Psx;->A08:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Nzn;

    instance-of v4, v7, LX/Njg;

    if-eqz v4, :cond_1

    move-object v4, v7

    check-cast v4, LX/Njg;

    iget-object v4, v4, LX/Njg;->A00:LX/OMm;

    iget-object v4, v4, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v4, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v4, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v4, v7

    check-cast v4, LX/Njg;

    iget-object v4, v4, LX/Njg;->A00:LX/OMm;

    iget-object v4, v4, LX/OMm;->A00:Landroid/net/Uri;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v7

    check-cast v4, LX/Njg;

    iget-object v4, v4, LX/Njg;->A00:LX/OMm;

    iget-object v4, v4, LX/OMm;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_1
    const/4 v4, 0x0

    iput-object v4, v15, LX/Psx;->A02:Ljava/lang/Object;

    iput-object v10, v15, LX/Psx;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A04:Ljava/lang/Object;

    iput-object v8, v15, LX/Psx;->A05:Ljava/lang/Object;

    iput-object v9, v15, LX/Psx;->A06:Ljava/lang/Object;

    iput-object v2, v15, LX/Psx;->A07:Ljava/lang/Object;

    iput-object v7, v15, LX/Psx;->A01:Ljava/lang/Object;

    iput v3, v15, LX/Psx;->A00:I

    invoke-static {v12}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v14, LX/faw;->A00:LX/faw;

    move/from16 v16, v4

    invoke-static/range {v12 .. v18}, LX/Oa2;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_2
    sget-object v4, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v4}, LX/1I2;->A07()J

    move-result-wide v17

    goto :goto_1

    :goto_2
    if-ne v6, v0, :cond_3

    return-object v0

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroid/graphics/Bitmap;

    const/16 v5, 0xd

    new-instance v4, LX/SsV;

    invoke-direct/range {v4 .. v10}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v14, v15, LX/Psx;->A02:Ljava/lang/Object;

    check-cast v14, LX/Pks;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/Psx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/Psx;->A0A:Ljava/lang/Object;

    check-cast v1, LX/Psu;

    iget-object v2, v1, LX/Psu;->A0F:LX/PsR;

    iget-object v1, v15, LX/Psx;->A08:Ljava/lang/Object;

    check-cast v1, LX/SVV;

    invoke-interface {v1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/RL0;

    invoke-direct {v8, v2, v1}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v15, LX/Psx;->A09:Ljava/lang/Object;

    check-cast v9, LX/RKs;

    new-instance v7, LX/Rp3;

    invoke-direct/range {v7 .. v14}, LX/Rp3;-><init>(LX/RL0;LX/RKs;Ljava/lang/Object;Ljava/util/List;LX/20w;LX/20w;LX/Pks;)V

    iget-object v4, v15, LX/Psx;->A0C:Ljava/lang/Object;

    check-cast v4, LX/SZa;

    invoke-interface {v4, v7}, LX/SZa;->A7f(LX/SVZ;)V

    invoke-virtual {v8}, LX/RL0;->A00()V

    monitor-enter v10

    :try_start_1
    iput-boolean v3, v12, LX/20w;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-object v1, v15, LX/Psx;->A0B:Ljava/lang/Object;

    check-cast v1, LX/RP6;

    invoke-interface {v4, v1, v9}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v5

    monitor-enter v10

    if-eqz v5, :cond_8

    :try_start_2
    iget-object v2, v5, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_7

    iget v1, v5, LX/RTY;->A00:I

    invoke-virtual {v8, v1}, LX/RL0;->A01(I)V

    :cond_7
    invoke-interface {v14, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RTY;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_9

    iget v1, v5, LX/RTY;->A00:I

    invoke-virtual {v8, v1}, LX/RL0;->A01(I)V

    :cond_9
    invoke-interface {v14, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iput-boolean v3, v13, LX/20w;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    const/16 v1, 0x48

    new-instance v2, LX/ShX;

    invoke-direct {v2, v4, v7, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v15, LX/Psx;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A06:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A07:Ljava/lang/Object;

    iput-object v1, v15, LX/Psx;->A01:Ljava/lang/Object;

    iput v3, v15, LX/Psx;->A00:I

    invoke-static {v15, v2, v14}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
