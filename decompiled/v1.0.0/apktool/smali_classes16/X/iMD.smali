.class public final LX/iMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hco;I)V
    .locals 0

    iput p2, p0, LX/iMD;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/iMD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMD;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/iMD;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/iMD;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/iMD;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p2, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/iMD;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/iMD;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    nop

    .line 268435474
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;
    .locals 1

    new-instance v0, LX/iMD;

    invoke-direct {v0, p1, p2}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/iMD;
    .locals 1

    new-instance v0, LX/iMD;

    invoke-direct {v0, p0, p1}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/iMD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/he1;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    iget-object v1, v3, LX/he1;->A08:LX/iKx;

    new-instance v0, LX/iGk;

    invoke-direct {v0, v3, v2}, LX/iGk;-><init>(LX/he1;I)V

    invoke-virtual {v1, v0}, LX/iKx;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {v2, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, LX/hrY;

    check-cast v2, LX/j3s;

    sget-object v0, LX/hrY;->A07:Ljava/util/TreeMap;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, v6, LX/hrY;->A00:I

    if-gt v5, v4, :cond_0

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v6, LX/hrY;->A02:[I

    aget v7, v0, v3

    if-eq v7, v5, :cond_5

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    const/4 v0, 0x4

    const-string v1, "Required value was null."

    if-eq v7, v0, :cond_2

    const/4 v0, 0x5

    if-ne v7, v0, :cond_1

    iget-object v0, v6, LX/hrY;->A05:[[B

    aget-object v0, v0, v3

    if-eqz v0, :cond_77

    invoke-interface {v2, v3, v0}, LX/j3s;->bindBlob(I[B)V

    :cond_1
    :goto_2
    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/hrY;->A04:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_78

    invoke-interface {v2, v3, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/hrY;->A01:[D

    aget-wide v0, v0, v3

    invoke-interface {v2, v3, v0, v1}, LX/j3s;->bindDouble(ID)V

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/hrY;->A03:[J

    aget-wide v0, v0, v3

    invoke-interface {v2, v3, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_2

    :cond_5
    invoke-interface {v2, v3}, LX/j3s;->bindNull(I)V

    goto :goto_2

    :pswitch_5
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/glv;

    iget-object v0, v0, LX/glv;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hRH;

    iget-boolean v0, v1, LX/hRH;->A02:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/hRH;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v1, LX/hRH;->A01:LX/hNQ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v5, LX/hNQ;->A09:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v5, LX/hNQ;->A00:I

    iget-object v1, v5, LX/hNQ;->A02:LX/2Ll;

    if-nez v1, :cond_6

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v1

    iput-object v1, v5, LX/hNQ;->A02:LX/2Ll;

    iget-object v0, v5, LX/hNQ;->A04:LX/1Ry;

    invoke-virtual {v0, v4, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v5, v2, v4, v3}, LX/hNQ;->A00(LX/2Ll;LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_8
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/23z;

    instance-of v0, v2, LX/ho5;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, LX/ho5;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/ho5;->A03(I)V

    :cond_7
    invoke-virtual {v3, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v7, v6, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v4, v6, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    sget-object v0, LX/gWZ;->A07:LX/gWZ;

    check-cast v1, LX/3Db;

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v6, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    const/16 v0, 0x30

    invoke-static {v2, v6, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-interface {v4, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_3

    :cond_8
    iput-object v5, v6, Landroidx/compose/runtime/Recomposer;->A0C:Ljava/lang/Throwable;

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    sget-object v0, LX/gWZ;->A06:LX/gWZ;

    check-cast v1, LX/3Db;

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/iqd;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    invoke-interface {v1, v2}, LX/iqd;->G1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/ipc;

    invoke-interface {v0}, LX/ipc;->cancel()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/hco;->A03:LX/hnO;

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb7;

    invoke-virtual {v0, v1, v2}, LX/fb7;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, LX/hco;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_d
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    iget-object v0, v1, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/hco;->A06(LX/hco;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/hco;->A08(LX/hco;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    check-cast v2, LX/il6;

    invoke-interface {v2}, LX/il6;->C4f()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/hco;->A0D()V

    :cond_9
    invoke-interface {v2}, LX/il6;->C4f()Z

    move-result v0

    iget-object v3, v1, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_10
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    check-cast v2, LX/iq0;

    iput-object v2, v3, LX/hco;->A0I:LX/iq0;

    iget-object v0, v3, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/hco;->A0G:LX/hdA;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/hco;->A0G:LX/hdA;

    :goto_5
    invoke-static {v3}, LX/hco;->A06(LX/hco;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/hFF;->A01:LX/hFE;

    if-eqz v0, :cond_b

    iget-wide v4, v0, LX/hFE;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    iget-object v0, v3, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hFF;->A00:LX/hFE;

    if-eqz v0, :cond_c

    iget-wide v4, v0, LX/hFE;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_c

    iget-object v0, v3, LX/hco;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, LX/hco;->A03:LX/hnO;

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb7;

    invoke-virtual {v0, v1, v2}, LX/fb7;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_6
    invoke-static {v3}, LX/hco;->A07(LX/hco;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/hco;->A03:LX/hnO;

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb7;

    invoke-virtual {v0, v1, v2}, LX/fb7;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/hco;->A0D()V

    const/4 v1, 0x0

    iget-object v0, v3, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :pswitch_13
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    check-cast v2, LX/gqt;

    iget-object v0, v2, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/ioL;

    check-cast v2, LX/gsv;

    invoke-static {v2}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/ioL;->F7L(J)V

    goto :goto_7

    :pswitch_15
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/io1;

    check-cast v2, LX/gsv;

    iget-wide v0, v2, LX/gsv;->A04:J

    invoke-interface {v3, v0, v1}, LX/io1;->FA3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    invoke-virtual {v2}, LX/gsv;->A00()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_17
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/gVu;->A02:LX/gVu;

    if-ne v0, v1, :cond_d

    sget-object v1, LX/gVu;->A03:LX/gVu;

    :cond_d
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, LX/fil;

    check-cast v2, LX/grR;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v0, v6}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/irY;

    iget-wide v3, v2, LX/grR;->A00:J

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/irY;->GBX(F)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {v5, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-static {v2, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    iget-object v3, v6, LX/fil;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    iget-object v0, v0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    invoke-static {v0}, LX/fmO;->A01(LX/fmO;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    invoke-static {v1}, LX/fmO;->A01(LX/fmO;)V

    iget-object v0, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    invoke-static {v1}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/inw;->F7S()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, LX/fmO;

    check-cast v2, LX/hdA;

    iget-object v0, v5, LX/fmO;->A07:LX/hRY;

    iget-wide v2, v2, LX/hdA;->A00:J

    iget-object v0, v0, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2, v3}, LX/iq0;->GqT(J)J

    move-result-wide v2

    :cond_e
    iget-object v1, v5, LX/fmO;->A07:LX/hRY;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/hRY;->A01(JZ)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object v4, v5, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    :cond_f
    iget-object v1, v5, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/gVr;->A02:LX/gVr;

    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmO;

    new-instance v1, LX/hlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/fmO;->A02:LX/iqW;

    invoke-static {v0, v1}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/fmO;->A01:LX/hlr;

    invoke-static {v2}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/fiB;

    iget-object v0, v0, LX/fiB;->A00:LX/inw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/inw;->F7R()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmO;

    check-cast v2, LX/Tvm;

    invoke-static {v6}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :pswitch_1f
    iget-object v7, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v7, LX/fmO;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v7, LX/fmO;->A0J:Z

    if-eqz v0, :cond_10

    iget-boolean v1, v7, LX/fmO;->A0L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v2, :cond_13

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/fmO;->A02(LX/fmO;)V

    :cond_12
    :goto_9
    const/16 v0, 0x48

    invoke-static {v7, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v7, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v7, LX/fmO;->A0G:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v7, LX/fmO;->A0G:LX/3F6;

    iget-object v0, v7, LX/fmO;->A0I:LX/Gph;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Gph;->G9l()V

    :cond_14
    iget-object v3, v7, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/i9s;->A02(LX/hbq;)V

    iget-object v0, v2, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A04()V

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v5, 0x1

    invoke-static {v1, v2, v6, v5}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    iget-object v0, v7, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    invoke-static {v4}, LX/i9s;->A02(LX/hbq;)V

    iget-object v2, v4, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v2, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/hHP;->A01(LX/i9s;II)V

    invoke-static {v3, v4, v6, v5}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    goto :goto_9

    :pswitch_20
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hkU;

    check-cast v2, LX/ihA;

    invoke-static {v0, v2}, LX/hkU;->A00(LX/hkU;LX/ihA;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fmA;

    iget-object v1, v3, LX/fmA;->A00:LX/j4H;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v0, v3}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    check-cast v2, LX/irX;

    invoke-static {v2}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v5

    invoke-interface {v2}, LX/irX;->DQu()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5, v5}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmx;

    iget-object v0, v0, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmx;

    iget-object v0, v0, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmx;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/hmx;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_16

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/iBZ;

    invoke-direct {v0, v2}, LX/iBZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    check-cast v2, LX/hqt;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v2, LX/hbu;

    iget-object v2, v2, LX/hbu;->A00:[F

    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/iq0;

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/iq0;->Gj7(LX/iq0;[F)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/ioL;

    check-cast v2, LX/hdA;

    iget-wide v1, v2, LX/hdA;->A00:J

    sget-object v0, LX/hLu;->A02:LX/ipb;

    invoke-interface {v3, v0, v1, v2}, LX/ioL;->Ffm(LX/ipb;J)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    check-cast v2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/hPQ;->A01:LX/hml;

    iget v0, v2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/hml;->A00(I)Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, LX/hPQ;

    check-cast v2, LX/hZ7;

    iget-object v0, v2, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/hPQ;->A0K:LX/iA3;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/gVs;->A03:LX/gVs;

    iget-object v0, v5, LX/hPQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/hPQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/hPQ;->A08:Landroidx/compose/runtime/MutableState;

    :goto_c
    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_17
    sget-wide v3, LX/hcW;->A01:J

    iget-object v0, v5, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v5, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v5, LX/hPQ;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/hPQ;->A0G:LX/igh;

    invoke-interface {v0}, LX/igh;->invalidate()V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v5, LX/hPQ;->A03:Landroidx/compose/runtime/MutableState;

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_2c
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    check-cast v2, LX/iq0;

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/hFD;->A00:LX/iq0;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_e

    :pswitch_2e
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v2, LX/gsP;

    iget-boolean v0, v2, LX/gsP;->A03:Z

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/gsP;->A02:LX/iA3;

    :goto_d
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v2, LX/gsP;->A01:LX/iA3;

    goto :goto_d

    :pswitch_2f
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    :goto_e
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/igf;

    check-cast v2, LX/ipX;

    sget-object v7, LX/hJo;->A00:LX/hWc;

    sget-object v6, LX/gVr;->A02:LX/gVr;

    invoke-interface {v0}, LX/igf;->FyF()J

    move-result-wide v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/gsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gsR;->A01:LX/gVr;

    iput-wide v4, v1, LX/gsR;->A00:J

    iput-object v3, v1, LX/gsR;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/gsR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v9, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v2, LX/hqt;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v12, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hma;

    iget v1, v7, LX/hma;->A02:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    if-eq v1, v0, :cond_79

    iget-object v11, v7, LX/hma;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    :goto_10
    if-ge v6, v10, :cond_1e

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hpY;

    iget-object v3, v7, LX/hma;->A0D:[I

    mul-int/lit8 v0, v6, 0x2

    aget v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v3, v0

    int-to-long v3, v1

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    int-to-long v0, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v3, v0

    iget-boolean v0, v7, LX/hma;->A0C:Z

    if-eqz v0, :cond_1b

    iget-boolean v14, v7, LX/hma;->A0B:Z

    shr-long v0, v3, v13

    long-to-int v13, v0

    if-eqz v14, :cond_1d

    and-long/2addr v3, v15

    long-to-int v0, v3

    iget v1, v7, LX/hma;->A02:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    :goto_11
    invoke-static {v13, v1}, LX/Dvz;->A03(II)J

    move-result-wide v3

    :cond_1b
    iget-wide v0, v7, LX/hma;->A05:J

    invoke-static {v3, v4, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    iget-boolean v3, v7, LX/hma;->A0B:Z

    if-eqz v3, :cond_1c

    sget-object v4, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v2, v5, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v3, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    :goto_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1c
    sget-object v3, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v3, v0, v1}, LX/hqt;->A03(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_12

    :cond_1d
    iget v1, v7, LX/hma;->A02:I

    sub-int/2addr v1, v13

    iget v0, v5, LX/hpY;->A01:I

    sub-int v13, v1, v0

    and-long/2addr v3, v15

    long-to-int v1, v3

    goto :goto_11

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :pswitch_32
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    check-cast v2, LX/hqt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v8, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v8, LX/hpY;

    check-cast v2, LX/hqt;

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/hqt;->A06()LX/gVU;

    move-result-object v4

    sget-object v3, LX/gVU;->A02:LX/gVU;

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1f

    invoke-virtual {v2}, LX/hqt;->A04()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, LX/hqt;->A04()I

    move-result v5

    iget v3, v8, LX/hpY;->A01:I

    sub-int/2addr v5, v3

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v3, v0

    sub-int/2addr v5, v3

    int-to-long v0, v5

    shl-long/2addr v0, v4

    :cond_1f
    invoke-static {v2, v8, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v8, v6, v7, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :pswitch_36
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v6, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v6, LX/hps;

    check-cast v2, LX/Tvm;

    :goto_14
    iget-object v5, v2, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v5}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_16
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_20
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_16

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :pswitch_38
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    check-cast v2, LX/hqt;

    const/4 v1, 0x0

    sget-object v0, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3, v0, v1, v1}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/iqt;

    invoke-interface {v0}, LX/iqt;->Apj()V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fi8;

    iget-object v0, v1, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    iget-boolean v0, v1, LX/fi8;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v2, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    sub-long v0, v6, v2

    iput-wide v6, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    long-to-double v2, v0

    iget v0, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v3

    iget-object v10, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    iget v8, v10, LX/hGp;->A00:I

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    iget-object v7, v10, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v8, :cond_23

    aget-object v1, v7, v2

    check-cast v1, LX/hC5;

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(LX/hC5;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hC5;->A07:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_23
    iget-object v0, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/hZY;->A07()V

    :cond_24
    iget v11, v10, LX/hGp;->A00:I

    iget-object v8, v10, LX/hGp;->A01:[Ljava/lang/Object;

    invoke-static {v9, v11}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v7, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    if-gt v7, v2, :cond_26

    :goto_18
    sub-int v1, v7, v9

    aget-object v0, v8, v7

    aput-object v0, v8, v1

    aget-object v0, v8, v7

    check-cast v0, LX/hC5;

    iget-boolean v0, v0, LX/hC5;->A07:Z

    if-eqz v0, :cond_25

    add-int/lit8 v9, v9, 0x1

    :cond_25
    if-eq v7, v2, :cond_26

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_26
    sub-int v0, v11, v9

    invoke-static {v8, v0, v11}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, v10, LX/hGp;->A00:I

    sub-int/2addr v0, v9

    iput v0, v10, LX/hGp;->A00:I

    :cond_27
    iget-object v2, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    if-eqz v2, :cond_0

    iget-wide v0, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v2, LX/hC5;->A02:J

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(LX/hC5;J)V

    iget v1, v2, LX/hC5;->A00:F

    iget-object v0, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget v1, v2, LX/hC5;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_28

    iput-object v6, v5, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    :cond_28
    invoke-static {v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hco;

    check-cast v2, LX/iq0;

    iget-object v0, v1, LX/hco;->A0E:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hSG;

    if-eqz v5, :cond_2a

    iget-object v1, v1, LX/hco;->A0I:LX/iq0;

    if-nez v1, :cond_3d

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3e
    iget-object v9, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    check-cast v2, LX/iq0;

    iget-object v10, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v10, :cond_30

    iget-boolean v0, v10, LX/hPQ;->A0R:Z

    if-nez v0, :cond_30

    iget-object v1, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v3

    const/16 v16, 0x20

    shr-long v3, v3, v16

    long-to-int v0, v3

    invoke-interface {v1, v0}, LX/ipp;->FtK(I)I

    move-result v3

    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/ipp;->FtK(I)I

    move-result v11

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v4

    if-eqz v4, :cond_2f

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v7

    :goto_19
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v4

    if-eqz v4, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v5

    :goto_1a
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    const/4 v13, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-static {v10}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    iget v0, v0, LX/hSG;->A03:F

    :goto_1b
    invoke-static {v13}, LX/Dvx;->A02(F)J

    move-result-wide v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    int-to-long v0, v0

    shl-long v14, v14, v16

    and-long/2addr v0, v3

    or-long/2addr v0, v14

    invoke-interface {v12, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v12

    :goto_1c
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-static {v10}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v11}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    iget v0, v0, LX/hSG;->A03:F

    :goto_1d
    invoke-static {v13, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v13

    :cond_29
    invoke-static {v7, v8}, LX/Dvz;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v7, v8, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v7

    invoke-static {v5, v6, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v3, 0x41c80000    # 25.0f

    iget-object v0, v10, LX/hPQ;->A02:LX/gp9;

    iget-object v0, v0, LX/gp9;->A07:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-static {v11, v12, v1, v4}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v5

    :goto_1e
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v1

    if-nez v1, :cond_3d

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2d
    const-wide v3, 0xffffffffL

    const/4 v12, 0x0

    goto :goto_1c

    :cond_2e
    const-wide/16 v5, 0x0

    goto/16 :goto_1a

    :cond_2f
    const-wide/16 v7, 0x0

    goto/16 :goto_19

    :cond_30
    sget-object v5, LX/hSG;->A04:LX/hSG;

    goto :goto_1e

    :pswitch_3f
    iget-object v4, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    const-string v3, "(this Map)"

    :goto_1f
    const/16 v1, 0x3d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    const-string v0, "(this Map)"

    :goto_20
    invoke-static {v3, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :pswitch_40
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcG;

    check-cast v2, LX/hBZ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hdi;->A05:LX/hPo;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    sget-object v7, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A08(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v7

    return-object v0

    :pswitch_43
    check-cast v2, LX/iAL;

    sget-object v7, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-wide v3, LX/hdi;->A00:J

    const-wide/16 v5, 0x1

    add-long v0, v3, v5

    sput-wide v0, LX/hdi;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/fjx;

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/iAL;J)V

    iput-object v0, v1, LX/fjx;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, v1, LX/fjx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/il5;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    instance-of v0, v2, LX/iqe;

    if-eqz v0, :cond_34

    check-cast v2, LX/iqe;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_21
    invoke-interface {v2}, LX/iqe;->CyS()LX/igi;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v3, 0x0

    goto :goto_21

    :cond_34
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_45
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/ghT;

    iget-object v0, v2, LX/ghT;->A00:LX/hH2;

    invoke-static {v0, v1}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hA1;

    check-cast v2, LX/hH2;

    iget-object v1, v0, LX/hA1;->A00:LX/iAG;

    iget-object v0, v2, LX/hH2;->A01:LX/gt0;

    invoke-virtual {v1, v0}, LX/iAG;->A00(LX/gt0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fkv;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/fkv;->A03:LX/gsQ;

    if-eqz v0, :cond_47

    iput-boolean v1, v0, LX/gsQ;->A03:Z

    goto/16 :goto_29

    :pswitch_4b
    check-cast v2, LX/grK;

    iget-object v1, v2, LX/grK;->A00:Landroid/view/KeyEvent;

    sget-object v0, LX/gzL;->A00:LX/iga;

    invoke-interface {v0, v1}, LX/iga;->ElE(Landroid/view/KeyEvent;)LX/gbb;

    move-result-object v1

    sget-object v0, LX/gbb;->A03:LX/gbb;

    if-ne v1, v0, :cond_47

    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hco;

    invoke-virtual {v0}, LX/hco;->A0C()V

    goto/16 :goto_2a

    :pswitch_4c
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3a

    :pswitch_4d
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fkv;

    check-cast v2, LX/iA3;

    iget-object v7, v2, LX/iA3;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/fkv;->A03:LX/gsQ;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/gsQ;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iput-object v7, v1, LX/gsQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/gsQ;->A00:LX/hZD;

    if-eqz v0, :cond_37

    invoke-static {v0, v3, v7}, LX/fkv;->A02(LX/hZD;LX/fkv;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_35
    iget-object v4, v3, LX/fkv;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/gsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gsQ;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/gsQ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/gsQ;->A03:Z

    iput-object v2, v1, LX/gsQ;->A00:LX/hZD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/fkv;->A05:LX/Dxi;

    iget-object v6, v3, LX/fkv;->A06:LX/ih9;

    iget v8, v3, LX/fkv;->A02:I

    iget-boolean v11, v3, LX/fkv;->A09:Z

    iget v9, v3, LX/fkv;->A00:I

    iget v10, v3, LX/fkv;->A01:I

    new-instance v4, LX/hZD;

    invoke-direct/range {v4 .. v11}, LX/hZD;-><init>(LX/Dxi;LX/ih9;Ljava/lang/String;IIIZ)V

    invoke-static {v3}, LX/fkv;->A01(LX/fkv;)LX/hZD;

    move-result-object v0

    iget-object v0, v0, LX/hZD;->A0B:LX/irY;

    invoke-virtual {v4, v0}, LX/hZD;->A04(LX/irY;)V

    iput-object v4, v1, LX/gsQ;->A00:LX/hZD;

    iput-object v1, v3, LX/fkv;->A03:LX/gsQ;

    goto/16 :goto_23

    :pswitch_4e
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkv;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/fkv;->A01(LX/fkv;)LX/hZD;

    move-result-object v0

    iget-object v4, v1, LX/fkv;->A05:LX/Dxi;

    iget-object v1, v1, LX/fkv;->A04:LX/igu;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/igu;->EMi()J

    move-result-wide v10

    :goto_22
    const/4 v3, 0x0

    const/4 v9, 0x0

    sget-object v1, LX/Dxi;->A03:LX/Dxi;

    sget-wide v12, LX/hbN;->A01:J

    sget-wide v16, LX/hck;->A06:J

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-static/range {v3 .. v19}, LX/Dxi;->A00(LX/hQw;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hEt;IJJJJJ)LX/Dxi;

    move-result-object v6

    iget-object v9, v0, LX/hZD;->A0C:LX/gVU;

    if-eqz v9, :cond_47

    iget-object v8, v0, LX/hZD;->A0B:LX/irY;

    if-eqz v8, :cond_47

    iget-object v1, v0, LX/hZD;->A0D:Ljava/lang/String;

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v5, LX/iA3;

    invoke-direct {v5, v1, v10}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/hZD;->A07:LX/ilC;

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/hZD;->A08:LX/imc;

    if-eqz v1, :cond_47

    iget-wide v13, v0, LX/hZD;->A05:J

    const-wide v3, -0x1fffffffdL

    and-long/2addr v13, v3

    iget v11, v0, LX/hZD;->A00:I

    iget-boolean v1, v0, LX/hZD;->A0F:Z

    iget v12, v0, LX/hZD;->A02:I

    iget-object v7, v0, LX/hZD;->A0A:LX/ih9;

    new-instance v4, LX/hG4;

    move v15, v1

    invoke-direct/range {v4 .. v15}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    new-instance v15, LX/hqK;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/hqK;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V

    iget v3, v0, LX/hZD;->A00:I

    iget v1, v0, LX/hZD;->A02:I

    new-instance v6, LX/hc3;

    move-object v7, v15

    move v8, v3

    move v9, v1

    move-wide v10, v13

    invoke-direct/range {v6 .. v11}, LX/hc3;-><init>(LX/hqK;IIJ)V

    iget-wide v0, v0, LX/hZD;->A04:J

    new-instance v5, LX/hSJ;

    invoke-direct {v5, v6, v4, v0, v1}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    goto/16 :goto_25

    :cond_36
    sget-wide v10, LX/hck;->A06:J

    goto :goto_22

    :pswitch_4f
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fku;

    check-cast v2, LX/iA3;

    iget-object v1, v3, LX/fku;->A04:LX/gsP;

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/gsP;->A02:LX/iA3;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iput-object v2, v1, LX/gsP;->A02:LX/iA3;

    iget-object v8, v1, LX/gsP;->A00:LX/hRc;

    if-eqz v8, :cond_37

    iget-object v7, v3, LX/fku;->A07:LX/Dxi;

    iget-object v6, v3, LX/fku;->A08:LX/ih9;

    iget v5, v3, LX/fku;->A02:I

    iget-boolean v4, v3, LX/fku;->A0D:Z

    iget v1, v3, LX/fku;->A00:I

    iget v0, v3, LX/fku;->A01:I

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v9, v2

    move-object v10, v7

    move-object v11, v6

    move v13, v5

    move v14, v1

    move v15, v0

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/hRc;->A03(LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)V

    :cond_37
    :goto_23
    invoke-static {v3}, LX/gv8;->A00(LX/irL;)V

    invoke-static {v3}, LX/gv4;->A00(LX/irM;)V

    invoke-static {v3}, LX/gv2;->A00(LX/irJ;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    iget-object v4, v3, LX/fku;->A06:LX/iA3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v10, LX/gsP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/gsP;->A01:LX/iA3;

    iput-object v2, v10, LX/gsP;->A02:LX/iA3;

    iput-boolean v0, v10, LX/gsP;->A03:Z

    iput-object v1, v10, LX/gsP;->A00:LX/hRc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/fku;->A07:LX/Dxi;

    iget-object v8, v3, LX/fku;->A08:LX/ih9;

    iget v7, v3, LX/fku;->A02:I

    iget-boolean v6, v3, LX/fku;->A0D:Z

    iget v5, v3, LX/fku;->A00:I

    iget v1, v3, LX/fku;->A01:I

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v4, LX/hRc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/hRc;->A08:LX/iA3;

    iput-object v8, v4, LX/hRc;->A0C:LX/ih9;

    iput v7, v4, LX/hRc;->A04:I

    iput-boolean v6, v4, LX/hRc;->A0F:Z

    iput v5, v4, LX/hRc;->A02:I

    iput v1, v4, LX/hRc;->A03:I

    iput-object v0, v4, LX/hRc;->A0E:Ljava/util/List;

    sget-wide v0, LX/gzQ;->A00:J

    iput-wide v0, v4, LX/hRc;->A06:J

    iput-object v9, v4, LX/hRc;->A0B:LX/Dxi;

    const/4 v0, -0x1

    iput v0, v4, LX/hRc;->A01:I

    iput v0, v4, LX/hRc;->A00:I

    invoke-static {v3}, LX/fku;->A00(LX/fku;)LX/hRc;

    move-result-object v0

    iget-object v0, v0, LX/hRc;->A0D:LX/irY;

    invoke-virtual {v4, v0}, LX/hRc;->A04(LX/irY;)V

    iput-object v4, v10, LX/gsP;->A00:LX/hRc;

    iput-object v10, v3, LX/fku;->A04:LX/gsP;

    goto :goto_23

    :pswitch_50
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fku;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/fku;->A00(LX/fku;)LX/hRc;

    move-result-object v0

    iget-object v0, v0, LX/hRc;->A0A:LX/hSJ;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v5, v1, LX/hG4;->A03:LX/iA3;

    iget-object v7, v3, LX/fku;->A07:LX/Dxi;

    iget-object v1, v3, LX/fku;->A05:LX/igu;

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/igu;->EMi()J

    move-result-wide v13

    :goto_24
    const/4 v6, 0x0

    sget-object v1, LX/Dxi;->A03:LX/Dxi;

    sget-wide v15, LX/hbN;->A01:J

    sget-wide v19, LX/hck;->A06:J

    const/4 v12, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-static/range {v6 .. v22}, LX/Dxi;->A00(LX/hQw;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hEt;IJJJJJ)LX/Dxi;

    move-result-object v15

    iget-object v1, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v12, v1, LX/hG4;->A08:Ljava/util/List;

    iget v11, v1, LX/hG4;->A00:I

    iget-boolean v10, v1, LX/hG4;->A09:Z

    iget v9, v1, LX/hG4;->A01:I

    iget-object v8, v1, LX/hG4;->A06:LX/irY;

    iget-object v7, v1, LX/hG4;->A07:LX/gVU;

    iget-object v6, v1, LX/hG4;->A05:LX/ih9;

    iget-wide v3, v1, LX/hG4;->A02:J

    new-instance v1, LX/hG4;

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move-wide/from16 v22, v3

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    iget-wide v3, v0, LX/hSJ;->A02:J

    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    new-instance v5, LX/hSJ;

    invoke-direct {v5, v0, v1, v3, v4}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    goto/16 :goto_25

    :cond_39
    sget-wide v13, LX/hck;->A06:J

    goto :goto_24

    :pswitch_51
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fil;

    iget-object v0, v0, LX/fil;->A00:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/Tvm;

    iget-object v0, v2, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_2b

    :cond_3a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEs;

    sget-object v0, LX/hEs;->A01:LX/hEs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v1, LX/hEs;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_2a

    :pswitch_53
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    check-cast v2, LX/iA3;

    iget-object v3, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    check-cast v2, LX/iA3;

    iget-object v0, v0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/fmO;->A07:LX/hRY;

    iget-object v0, v0, LX/hRY;->A03:LX/hnr;

    invoke-virtual {v0}, LX/hnr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2b

    :pswitch_56
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmG;

    check-cast v2, LX/iq0;

    iget-object v0, v1, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hSG;

    if-nez v5, :cond_3c

    sget-object v5, LX/hSG;->A04:LX/hSG;

    :cond_3c
    iget-object v0, v1, LX/fmG;->A07:LX/hRY;

    invoke-static {v0}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3d
    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, LX/hSG;->A02()J

    move-result-wide v3

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/hSG;->A01()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0

    :pswitch_57
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fmQ;

    check-cast v2, LX/iA3;

    iget-object v3, v0, LX/fmQ;->A00:LX/hPQ;

    iget-object v2, v2, LX/iA3;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/fmQ;->A09:Z

    iget-boolean v0, v0, LX/fmQ;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/fmQ;->A00(LX/hPQ;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmQ;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/fmQ;->A00:LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v1, LX/fmQ;->A00:LX/hPQ;

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/hFD;->A02:LX/hSJ;

    :goto_25
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :pswitch_59
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, LX/fmQ;

    check-cast v2, LX/ipK;

    iget-object v0, v5, LX/fmQ;->A00:LX/hPQ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/hPQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/fmQ;->A00:LX/hPQ;

    iget-object v0, v0, LX/hPQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v5, LX/fmQ;->A00:LX/hPQ;

    check-cast v2, LX/hoF;

    iget-object v1, v2, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_26
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v5, LX/fmQ;->A09:Z

    iget-boolean v0, v5, LX/fmQ;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/fmQ;->A00(LX/hPQ;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_3f
    const/4 v2, 0x0

    goto :goto_26

    :pswitch_5a
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v1, v2, LX/hmx;->A03:LX/hRH;

    iget-object v0, v1, LX/hRH;->A09:LX/j4H;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v0

    iput-object v0, v1, LX/hRH;->A00:LX/ign;

    const/16 v1, 0x8

    goto/16 :goto_3a

    :pswitch_5b
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hWh;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/hWh;->A03:LX/Go7;

    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v1, v0, LX/hWh;->A02:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_41

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v4

    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v0

    sub-float/2addr v4, v0

    :cond_40
    :goto_27
    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v0

    add-float/2addr v0, v4

    invoke-interface {v3, v0}, LX/Go7;->GKv(F)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_41
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_40

    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v0

    neg-float v4, v0

    goto :goto_27

    :pswitch_5c
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    check-cast v2, Landroidx/compose/ui/text/input/ImeAction;

    iget-object v1, v0, LX/hPQ;->A01:LX/hml;

    iget v0, v2, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    invoke-virtual {v1, v0}, LX/hml;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_3a

    :pswitch_5e
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    sget-object v0, LX/hbh;->A00:LX/igd;

    const/4 v1, 0x6

    goto/16 :goto_3a

    :pswitch_5f
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/ipX;

    check-cast v2, LX/ipK;

    check-cast v2, LX/hoF;

    iget-object v1, v2, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v1, LX/gVT;->A03:LX/gVT;

    :goto_28
    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-interface {v3, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_42
    sget-object v1, LX/gVT;->A02:LX/gVT;

    goto :goto_28

    :pswitch_60
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fku;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/fku;->A04:LX/gsP;

    if-eqz v1, :cond_47

    iget-object v0, v3, LX/fku;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_43

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v0, v3, LX/fku;->A04:LX/gsP;

    if-eqz v0, :cond_44

    iput-boolean v2, v0, LX/gsP;->A03:Z

    :cond_44
    :goto_29
    invoke-static {v3}, LX/gv8;->A00(LX/irL;)V

    invoke-static {v3}, LX/gv4;->A00(LX/irM;)V

    invoke-static {v3}, LX/gv2;->A00(LX/irJ;)V

    :cond_45
    :goto_2a
    const/4 v4, 0x1

    :cond_46
    :goto_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_47
    const/4 v4, 0x0

    goto :goto_2b

    :pswitch_61
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    check-cast v2, LX/igT;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_4
    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    invoke-interface {v2, v0}, LX/igT;->GCz(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :pswitch_62
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v5}, LX/gu2;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v9

    iget v6, v5, Landroidx/compose/foundation/pager/PagerState;->A00:F

    add-float/2addr v6, v7

    float-to-double v0, v6

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v3

    long-to-float v0, v3

    sub-float/2addr v6, v0

    iput v6, v5, Landroidx/compose/foundation/pager/PagerState;->A00:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_62

    add-long v11, v9, v3

    iget-wide v13, v5, Landroidx/compose/foundation/pager/PagerState;->A08:J

    iget-wide v15, v5, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    const/4 v8, 0x0

    const/4 v7, 0x1

    cmp-long v0, v11, v3

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v14

    sub-long/2addr v3, v9

    long-to-float v11, v3

    iput v11, v5, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v9, 0x0

    cmp-long v0, v12, v9

    if-eqz v0, :cond_49

    iget-object v1, v5, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    cmpl-float v0, v11, v6

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    cmpg-float v0, v11, v6

    if-gez v0, :cond_48

    const/4 v8, 0x1

    :cond_48
    invoke-static {v1, v8}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_49
    invoke-static {v5}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    long-to-int v8, v3

    neg-int v6, v8

    invoke-virtual {v0, v6}, LX/hpU;->A00(I)LX/hpU;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/hpU;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v6}, LX/hpU;->A00(I)LX/hpU;

    move-result-object v0

    if-eqz v0, :cond_4c

    iput-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/hpU;

    :cond_4a
    iget-boolean v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0b:Z

    invoke-static {v1, v5, v0, v7}, Landroidx/compose/foundation/pager/PagerState;->A07(LX/hpU;Landroidx/compose/foundation/pager/PagerState;ZZ)V

    iget-object v1, v5, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v0, v5, Landroidx/compose/foundation/pager/PagerState;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/compose/foundation/pager/PagerState;->A06:I

    :goto_2c
    if-eqz v14, :cond_4b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto/16 :goto_33

    :cond_4c
    iget-object v7, v5, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v6, v7, LX/gmk;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    if-nez v0, :cond_4e

    const/4 v1, 0x0

    :goto_2d
    iget-object v0, v7, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v6

    add-float/2addr v6, v1

    iget-object v0, v7, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0, v6}, LX/Go7;->GKv(F)V

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ih2;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_4d
    iget v0, v5, Landroidx/compose/foundation/pager/PagerState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/compose/foundation/pager/PagerState;->A05:I

    goto :goto_2c

    :cond_4e
    int-to-float v1, v8

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2d

    :pswitch_63
    iget-object v5, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v5, LX/fl6;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v5, LX/fl6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io0;

    if-ltz v4, :cond_4f

    invoke-interface {v3}, LX/io0;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_4f

    invoke-virtual {v5}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Jd3;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Jd3;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const-string v2, "Can\'t scroll to index "

    const-string v1, ", it is out of bounds [0, "

    invoke-interface {v3}, LX/io0;->getItemCount()I

    move-result v0

    invoke-static {v4, v0, v2, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_64
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fl6;

    iget-object v0, v0, LX/fl6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/io0;

    invoke-interface {v4}, LX/io0;->getItemCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v3, :cond_50

    invoke-interface {v4, v1}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_50
    const/4 v1, -0x1

    :cond_51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_3a

    :pswitch_66
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_3a

    :pswitch_67
    iget-object v4, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    neg-float v5, v1

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_52

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_52
    cmpl-float v0, v5, v3

    if-lez v0, :cond_53

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_30

    :cond_53
    iget v6, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_60

    add-float/2addr v6, v5

    iput v6, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_55

    invoke-static {v6}, LX/23H;->A02(F)I

    move-result v8

    iget-object v7, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpT;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/hpT;->A00(IZ)LX/hpT;

    move-result-object v2

    if-eqz v2, :cond_56

    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/hpT;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v8, v9}, LX/hpT;->A00(IZ)LX/hpT;

    move-result-object v0

    if-eqz v0, :cond_56

    iput-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/hpT;

    :cond_54
    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    invoke-static {v2, v4, v0, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/hpT;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZ)V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(LX/idk;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    :cond_55
    :goto_2f
    iget v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_5a

    sub-float/2addr v5, v1

    iput v3, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto :goto_31

    :cond_56
    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/ih2;

    if-eqz v0, :cond_57

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_57
    iget v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idk;

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(LX/idk;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V

    goto :goto_2f

    :pswitch_68
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/hG2;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/hG2;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    neg-float v5, v1

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_58

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    cmpl-float v0, v5, v4

    if-lez v0, :cond_5b

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_59
    :goto_30
    const/4 v5, 0x0

    :cond_5a
    :goto_31
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5b
    iget v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_60

    iput-boolean v8, v3, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    add-float/2addr v6, v5

    iput v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_5d

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpS;

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/hpS;->A01(IZ)LX/hpS;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/hpS;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v7, v8}, LX/hpS;->A01(IZ)LX/hpS;

    move-result-object v0

    if-eqz v0, :cond_5e

    iput-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/hpS;

    :cond_5c
    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    invoke-static {v2, v3, v0, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A01(LX/hpS;Landroidx/compose/foundation/lazy/LazyListState;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/lazy/LazyListState;->A00(LX/igN;Landroidx/compose/foundation/lazy/LazyListState;F)V

    :cond_5d
    :goto_32
    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_5a

    sub-float/2addr v5, v1

    iput v4, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto :goto_31

    :cond_5e
    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/ih2;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_5f
    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/lazy/LazyListState;->A00(LX/igN;Landroidx/compose/foundation/lazy/LazyListState;F)V

    goto :goto_32

    :cond_60
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_6a
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/fic;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, v3, LX/fic;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6c
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/flE;

    check-cast v2, LX/irF;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/flE;

    iget-object v0, v2, LX/flE;->A01:LX/Gnh;

    iput-object v0, v1, LX/flE;->A00:LX/Gnh;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/flE;

    check-cast v2, LX/irF;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/flE;

    iget-object v1, v1, LX/flE;->A01:LX/Gnh;

    iget-object v0, v2, LX/flE;->A00:LX/Gnh;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    iput-object v1, v2, LX/flE;->A00:LX/Gnh;

    invoke-virtual {v2}, LX/flE;->A0V()V

    :cond_61
    sget-object v0, LX/TqJ;->A04:LX/TqJ;

    return-object v0

    :pswitch_6e
    iget-object v4, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast v2, LX/hdA;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    iget-wide v1, v2, LX/hdA;->A00:J

    iget v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v4, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v4, LX/hlb;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    iget-object v5, v4, LX/hlb;->A04:LX/Go5;

    invoke-interface {v5}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v7

    iget v0, v4, LX/hlb;->A00:F

    add-float/2addr v2, v0

    iget-object v0, v4, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v3

    cmpg-float v0, v2, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-interface {v5}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v5}, LX/Go5;->CF9()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v5, v0}, LX/Go5;->GMk(I)V

    int-to-float v0, v1

    sub-float v0, v3, v0

    iput v0, v4, LX/hlb;->A00:F

    if-nez v2, :cond_62

    move v7, v3

    :cond_62
    :goto_33
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v3, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    check-cast v2, LX/irF;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_63

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/flD;

    iget-boolean v1, v2, LX/flD;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_64

    :cond_63
    const/4 v0, 0x1

    :cond_64
    iput-boolean v0, v3, LX/20w;->element:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v1, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmP;

    check-cast v2, LX/hqr;

    iget v3, v1, LX/fmP;->A00:F

    invoke-virtual {v2}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v3, v0

    const/4 v5, 0x0

    cmpl-float v0, v3, v5

    if-ltz v0, :cond_75

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hbM;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_75

    iget v3, v1, LX/fmP;->A00:F

    invoke-static {v3, v5}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_74

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_34
    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hbM;->A00(J)F

    move-result v0

    const/high16 v34, 0x40000000    # 2.0f

    div-float v0, v0, v34

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v17, v0, v34

    invoke-static/range {v17 .. v17}, LX/Dvx;->A02(F)J

    move-result-wide v21

    const/16 v11, 0x20

    shl-long v3, v21, v11

    const-wide v8, 0xffffffffL

    and-long v21, v21, v8

    or-long v21, v21, v3

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v5

    sub-float/2addr v5, v0

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v5, v3}, LX/Dw4;->A0D(FF)J

    move-result-wide v23

    mul-float v34, v34, v0

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hbM;->A00(J)F

    move-result v3

    cmpl-float v3, v34, v3

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v25

    iget-object v6, v1, LX/fmP;->A04:LX/igx;

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    iget-object v5, v2, LX/hqr;->A00:LX/imX;

    invoke-interface {v5}, LX/imX;->CJj()LX/gVU;

    move-result-object v5

    invoke-interface {v6, v2, v5, v3, v4}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v5

    instance-of v3, v5, LX/flN;

    if-eqz v3, :cond_6d

    iget-object v0, v1, LX/fmP;->A03:LX/FWK;

    move-object/from16 v22, v0

    check-cast v5, LX/flN;

    const/16 v21, 0x0

    if-eqz v25, :cond_65

    const/16 v1, 0x8

    invoke-static {v0, v5, v1}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v14

    :goto_35
    invoke-virtual {v2, v14}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :cond_65
    instance-of v0, v0, LX/flL;

    const/4 v12, 0x0

    if-eqz v0, :cond_6c

    const/4 v6, 0x1

    move-object/from16 v0, v22

    check-cast v0, LX/flL;

    iget-wide v3, v0, LX/flL;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v41

    :goto_36
    iget-object v0, v5, LX/flN;->A00:LX/ioY;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/ioY;->BK8()LX/hSG;

    move-result-object v20

    iget-object v0, v1, LX/fmP;->A01:LX/hFW;

    if-nez v0, :cond_66

    new-instance v0, LX/hFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/hFW;->A01:LX/ipd;

    iput-object v12, v0, LX/hFW;->A00:LX/ip8;

    iput-object v12, v0, LX/hFW;->A03:LX/hoj;

    iput-object v12, v0, LX/hFW;->A02:LX/ioY;

    iput-object v0, v1, LX/fmP;->A01:LX/hFW;

    :cond_66
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/hFW;->A02:LX/ioY;

    if-nez v4, :cond_67

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v4

    iput-object v4, v0, LX/hFW;->A02:LX/ioY;

    :cond_67
    move-object v0, v4

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/ioY;->A9o(LX/hSG;)V

    move-object/from16 v3, v16

    move/from16 v0, v21

    invoke-interface {v4, v4, v3, v0}, LX/ioY;->FrE(LX/ioY;LX/ioY;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v19

    move-object/from16 v0, v20

    iget v3, v0, LX/hSG;->A02:F

    iget v13, v0, LX/hSG;->A01:F

    sub-float/2addr v3, v13

    invoke-static {v3}, LX/Sfv;->A01(F)I

    move-result v5

    iget v3, v0, LX/hSG;->A00:F

    iget v14, v0, LX/hSG;->A03:F

    sub-float/2addr v3, v14

    invoke-static {v3}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, LX/fap;->A0G(II)J

    move-result-wide v38

    iget-object v3, v1, LX/fmP;->A01:LX/hFW;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v3, LX/hFW;->A01:LX/ipd;

    iget-object v0, v3, LX/hFW;->A00:LX/ip8;

    move-object/from16 v18, v0

    if-eqz v5, :cond_68

    invoke-interface {v5}, LX/ipd;->BVV()I

    move-result v1

    const/4 v10, 0x0

    if-eq v1, v10, :cond_6b

    invoke-interface {v5}, LX/ipd;->BVV()I

    move-result v0

    if-eq v6, v0, :cond_6b

    :goto_37
    if-eqz v18, :cond_68

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    move-object v0, v5

    check-cast v0, LX/hoW;

    iget-object v7, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_68

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_68

    if-nez v10, :cond_69

    :cond_68
    shr-long v0, v38, v11

    long-to-int v5, v0

    and-long v0, v38, v8

    long-to-int v7, v0

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, v5, v7, v6}, LX/gug;->A00(LX/hGb;III)LX/hoW;

    move-result-object v5

    iput-object v5, v3, LX/hFW;->A01:LX/ipd;

    invoke-static {v5}, LX/hJv;->A00(LX/ipd;)LX/hoR;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v3, LX/hFW;->A00:LX/ip8;

    :cond_69
    iget-object v7, v3, LX/hFW;->A03:LX/hoj;

    if-nez v7, :cond_6a

    new-instance v7, LX/hoj;

    invoke-direct {v7}, LX/hoj;-><init>()V

    iput-object v7, v3, LX/hFW;->A03:LX/hoj;

    :cond_6a
    invoke-static/range {v38 .. v39}, LX/gva;->A00(J)J

    move-result-wide v10

    iget-object v0, v2, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->CJj()LX/gVU;

    move-result-object v6

    iget-object v3, v7, LX/hoj;->A02:LX/hX8;

    iget-object v0, v3, LX/hX8;->A02:LX/irY;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/hX8;->A03:LX/gVU;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/hX8;->A01:LX/ip8;

    move-object/from16 v40, v0

    iget-wide v0, v3, LX/hX8;->A00:J

    move-wide/from16 v42, v0

    iput-object v2, v3, LX/hX8;->A02:LX/irY;

    iput-object v6, v3, LX/hX8;->A03:LX/gVU;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/hX8;->A01:LX/ip8;

    iput-wide v10, v3, LX/hX8;->A00:J

    invoke-interface/range {v18 .. v18}, LX/ip8;->GCP()V

    sget-wide v28, LX/hck;->A01:J

    const-wide/16 v30, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v25, LX/fle;->A00:LX/fle;

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move/from16 v27, v21

    move-wide/from16 v32, v10

    invoke-virtual/range {v23 .. v33}, LX/hoj;->Aq0(LX/ggL;LX/hHh;FIJJJ)V

    neg-float v15, v13

    neg-float v14, v14

    iget-object v13, v7, LX/hoj;->A03:LX/ipm;

    move-object v11, v13

    check-cast v11, LX/hoi;

    iget-object v6, v11, LX/hoi;->A01:LX/inM;

    invoke-interface {v6, v15, v14}, LX/inM;->GjH(FF)V

    const/high16 v35, 0x40800000    # 4.0f

    goto :goto_38

    :cond_6b
    const/4 v10, 0x1

    goto/16 :goto_37

    :cond_6c
    const/4 v6, 0x0

    move-object/from16 v41, v12

    goto/16 :goto_36

    :goto_38
    :try_start_5
    new-instance v32, LX/fld;

    move-object/from16 v33, v12

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-direct/range {v32 .. v37}, LX/fld;-><init>(LX/ie5;FFII)V

    const/16 v33, 0x3

    move-object/from16 v28, v7

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    move-object/from16 v31, v32

    move/from16 v32, v26

    invoke-virtual/range {v28 .. v33}, LX/hoj;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    invoke-virtual {v7}, LX/hoj;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v12

    add-float v10, v12, v26

    div-float/2addr v10, v12

    invoke-static {v0, v1, v8, v9}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float v9, v0, v26

    div-float/2addr v9, v0

    invoke-virtual {v7}, LX/hoj;->BPl()J

    move-result-wide v16

    iget-object v0, v11, LX/hoi;->A02:LX/hoj;

    iget-object v8, v0, LX/hoj;->A02:LX/hX8;

    iget-wide v11, v8, LX/hX8;->A00:J

    iget-object v0, v8, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GCP()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-wide/from16 v0, v16

    invoke-interface {v6, v10, v9, v0, v1}, LX/inM;->GCk(FFJ)V

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move-object/from16 v30, v25

    move/from16 v31, v26

    move/from16 v32, v21

    invoke-virtual/range {v27 .. v32}, LX/hoj;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v8, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v13, v11, v12}, LX/ipm;->GUj(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    neg-float v1, v15

    neg-float v0, v14

    invoke-interface {v6, v1, v0}, LX/inM;->GjH(FF)V

    invoke-interface/range {v18 .. v18}, LX/ip8;->GAa()V

    move-object/from16 v0, v45

    iput-object v0, v3, LX/hX8;->A02:LX/irY;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/hX8;->A03:LX/gVU;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/hX8;->A01:LX/ip8;

    move-wide/from16 v0, v42

    iput-wide v0, v3, LX/hX8;->A00:J

    move-object v0, v5

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v19

    iput-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v14, LX/iM2;

    move-object/from16 v36, v14

    move-object/from16 v40, v20

    move-object/from16 v42, v0

    invoke-direct/range {v36 .. v42}, LX/iM2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_6d
    instance-of v3, v5, LX/flP;

    if-eqz v3, :cond_72

    iget-object v15, v1, LX/fmP;->A03:LX/FWK;

    check-cast v5, LX/flP;

    iget-object v5, v5, LX/flP;->A00:LX/hRF;

    invoke-static {v5}, LX/hHe;->A01(LX/hRF;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-wide v3, v5, LX/hRF;->A06:J

    const/4 v6, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    new-instance v16, LX/fld;

    move-object/from16 v5, v16

    move v7, v0

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/fld;-><init>(LX/ie5;FFII)V

    new-instance v14, LX/iOV;

    move/from16 v18, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v14 .. v25}, LX/iOV;-><init>(LX/FWK;LX/fld;FFJJJZ)V

    goto/16 :goto_35

    :cond_6e
    iget-object v4, v1, LX/fmP;->A01:LX/hFW;

    if-nez v4, :cond_6f

    const/4 v3, 0x0

    new-instance v4, LX/hFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/hFW;->A01:LX/ipd;

    iput-object v3, v4, LX/hFW;->A00:LX/ip8;

    iput-object v3, v4, LX/hFW;->A03:LX/hoj;

    iput-object v3, v4, LX/hFW;->A02:LX/ioY;

    iput-object v4, v1, LX/fmP;->A01:LX/hFW;

    :cond_6f
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v4, LX/hFW;->A02:LX/ioY;

    if-nez v7, :cond_70

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v7

    iput-object v7, v4, LX/hFW;->A02:LX/ioY;

    :cond_70
    move-object v1, v7

    check-cast v1, LX/hoY;

    iget-object v1, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-interface {v7, v5}, LX/ioY;->A9s(LX/hRF;)V

    if-nez v25, :cond_71

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v14

    iget v6, v5, LX/hRF;->A02:F

    iget v1, v5, LX/hRF;->A01:F

    sub-float/2addr v6, v1

    sub-float/2addr v6, v0

    iget v1, v5, LX/hRF;->A00:F

    iget v3, v5, LX/hRF;->A03:F

    sub-float/2addr v1, v3

    sub-float/2addr v1, v0

    iget-wide v3, v5, LX/hRF;->A06:J

    invoke-static {v0, v3, v4}, LX/FTc;->A00(FJ)J

    move-result-wide v12

    iget-wide v3, v5, LX/hRF;->A07:J

    invoke-static {v0, v3, v4}, LX/FTc;->A00(FJ)J

    move-result-wide v10

    iget-wide v3, v5, LX/hRF;->A04:J

    invoke-static {v0, v3, v4}, LX/FTc;->A00(FJ)J

    move-result-wide v8

    iget-wide v3, v5, LX/hRF;->A05:J

    invoke-static {v0, v3, v4}, LX/FTc;->A00(FJ)J

    move-result-wide v3

    new-instance v5, LX/hRF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/hRF;->A01:F

    iput v0, v5, LX/hRF;->A03:F

    iput v6, v5, LX/hRF;->A02:F

    iput v1, v5, LX/hRF;->A00:F

    iput-wide v12, v5, LX/hRF;->A06:J

    iput-wide v10, v5, LX/hRF;->A07:J

    iput-wide v3, v5, LX/hRF;->A05:J

    iput-wide v8, v5, LX/hRF;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, LX/hoY;->A9s(LX/hRF;)V

    invoke-interface {v7, v7, v14, v0}, LX/ioY;->FrE(LX/ioY;LX/ioY;I)V

    :cond_71
    const/4 v0, 0x7

    invoke-static {v15, v7, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v14

    goto/16 :goto_35

    :cond_72
    instance-of v3, v5, LX/flO;

    if-eqz v3, :cond_76

    iget-object v1, v1, LX/fmP;->A03:LX/FWK;

    if-eqz v25, :cond_73

    const-wide/16 v21, 0x0

    invoke-static {v2}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v23

    sget-object v3, LX/fle;->A00:LX/fle;

    :goto_39
    new-instance v14, LX/iOK;

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v24}, LX/iOK;-><init>(LX/FWK;LX/hHh;JJ)V

    goto/16 :goto_35

    :cond_73
    const/4 v4, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    new-instance v3, LX/fld;

    move v5, v0

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/fld;-><init>(LX/ie5;FFII)V

    goto :goto_39

    :cond_74
    invoke-virtual {v2}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v5, v3

    goto/16 :goto_34

    :cond_75
    const/16 v0, 0x16

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v14

    goto/16 :goto_35

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v0, v8, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v13, v11, v12}, LX/ipm;->GUj(J)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    neg-float v1, v15

    neg-float v0, v14

    invoke-interface {v6, v1, v0}, LX/inM;->GjH(FF)V

    throw v2

    :cond_76
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_74
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    goto :goto_3a

    :pswitch_75
    iget-object v2, v8, LX/iMD;->A00:Ljava/lang/Object;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_3a
    new-instance v0, LX/hnZ;

    invoke-direct {v0, v2, v1}, LX/hnZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_76
    iget-object v0, v8, LX/iMD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_77
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_78
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v7

    throw v2

    :cond_79
    const-string/jumbo v0, "position() should be called first"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_71
        :pswitch_37
        :pswitch_36
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_6d
        :pswitch_6c
        :pswitch_33
        :pswitch_6b
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_1
        :pswitch_68
        :pswitch_67
        :pswitch_32
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_31
        :pswitch_62
        :pswitch_61
        :pswitch_5f
        :pswitch_30
        :pswitch_5e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_5d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_5c
        :pswitch_29
        :pswitch_28
        :pswitch_5b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_5a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_20
        :pswitch_56
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_19
        :pswitch_52
        :pswitch_32
        :pswitch_51
        :pswitch_18
        :pswitch_17
        :pswitch_32
        :pswitch_50
        :pswitch_4f
        :pswitch_60
        :pswitch_4e
        :pswitch_4d
        :pswitch_4a
        :pswitch_32
        :pswitch_4c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3d
        :pswitch_d
        :pswitch_c
        :pswitch_4b
        :pswitch_49
        :pswitch_3e
        :pswitch_49
        :pswitch_b
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_40
        :pswitch_3
        :pswitch_2
        :pswitch_3f
    .end packed-switch
.end method
