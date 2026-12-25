.class public abstract LX/OYo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/O5u;

.field public static A01:Ljava/lang/Integer;

.field public static A02:Ljava/lang/ref/WeakReference;

.field public static A03:Z

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/OYo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/OYo;->A05:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/OYo;->A01:Ljava/lang/Integer;

    const-string v2, "response_id"

    const-string v1, "out_of_quota_response_id"

    const-string v0, "rid"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OYo;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Moj;)LX/O5u;
    .locals 8

    iget-object v7, p0, LX/Moj;->A0K:Ljava/lang/String;

    move-object v6, v7

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v4, p0, LX/Moj;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/OYo;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v4

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    iget-object v2, p0, LX/Moj;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v6

    :cond_2
    :goto_2
    new-instance v1, LX/O5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O5u;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/O5u;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/O5u;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O5u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;LX/PTU;LX/Moj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/P9h;LX/OZw;LX/PUc;ZZ)V
    .locals 29

    move-object/from16 v5, p7

    iget-object v1, v5, LX/P9h;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    iget-object v0, v0, LX/O6G;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, LX/Nfg;

    move-object/from16 v9, p0

    invoke-static {v9}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Vs4;->A00:LX/Vs4;

    invoke-static {v0, v2, v1}, LX/Vs4;->A01(LX/Vs4;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v13, 0x0

    sput-object v13, LX/OYo;->A02:Ljava/lang/ref/WeakReference;

    sput-object v13, LX/OYo;->A00:LX/O5u;

    const/4 v2, 0x0

    sput-boolean v2, LX/OYo;->A03:Z

    sget-object v0, LX/OYo;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v1, LX/Nyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v1, LX/Nyp;->A00:LX/PTU;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/Nyp;->A03:LX/Moj;

    invoke-static {v13}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Nyp;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Nyp;->A02:LX/Dvv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    iget-object v11, v1, LX/Nyp;->A01:LX/BqS;

    :cond_4
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/O6L;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/O6L;->A02:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v0, LX/O6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/O6L;->A03:LX/P9h;

    move/from16 v3, p10

    iput-boolean v3, v0, LX/O6L;->A04:Z

    move-object/from16 v3, p4

    iput-object v3, v0, LX/O6L;->A00:Ljava/lang/Integer;

    move-object/from16 v12, p5

    iput-object v12, v0, LX/O6L;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/O6L;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v11}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v20, 0x1c

    new-instance v14, LX/VQp;

    move-object/from16 v19, p6

    move-object/from16 v16, p8

    move-object/from16 v15, p9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v20}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/Ou8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Ou8;->A00:LX/Nyp;

    iput-object v14, v4, LX/Ou8;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    const v0, 0x3f07ae14    # 0.53f

    new-instance v5, LX/OtQ;

    invoke-direct {v5, v0, v2}, LX/OtQ;-><init>(FZ)V

    :goto_0
    sget-object v20, LX/W1W;->A04:LX/W1W;

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v11

    sget-object v0, LX/Nru;->A05:LX/Nru;

    invoke-virtual {v11, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_7

    new-instance v0, LX/YBM;

    invoke-direct {v0, v11, v13}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    :cond_7
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v25, LX/Npi;->A02:LX/Npi;

    sget-object v22, LX/W20;->A0e:LX/WmO;

    sget-object v18, LX/W20;->A0b:LX/WmP;

    sget-object v21, LX/W20;->A0d:LX/W24;

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v25 .. v25}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p4, v13

    move/from16 p5, v2

    move/from16 p6, v7

    move/from16 p7, v2

    move/from16 p8, v2

    move/from16 p9, v2

    move/from16 p10, v2

    move-object/from16 v19, v6

    move-object/from16 v23, v5

    invoke-static/range {v13 .. v39}, LX/OAl;->A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;

    move-result-object v5

    const/16 v0, 0x643

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v9, v4, v5, v8, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/OYo;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v10}, LX/OYo;->A00(LX/Moj;)LX/O5u;

    move-result-object v0

    sput-object v0, LX/OYo;->A00:LX/O5u;

    sput-object v3, LX/OYo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    if-eqz p11, :cond_8

    const/4 v2, 0x1

    :cond_8
    sput-boolean v2, LX/OYo;->A03:Z

    sget-object v0, LX/OYo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_9
    sget-object v0, LX/Nry;->A1T:LX/Nry;

    invoke-static {v9, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v14

    goto :goto_1

    :cond_a
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/Mqx;

    invoke-direct {v5, v0, v7, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Wk;LX/PTU;LX/Moj;Ljava/lang/String;LX/P9h;LX/OZw;LX/PUc;Z)V
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p5

    invoke-static {p0, p2, p3, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "steps"

    move-object v1, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v11}, LX/OYo;->A01(Landroid/content/Context;LX/0Wk;LX/PTU;LX/Moj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/P9h;LX/OZw;LX/PUc;ZZ)V

    return-void
.end method

.method public static final A03(LX/Moj;Ljava/lang/String;LX/P9h;ZZ)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OYo;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Nyp;

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/OYo;->A00(LX/Moj;)LX/O5u;

    move-result-object v9

    iget-object v6, p0, LX/Moj;->A0I:Ljava/lang/String;

    sget-boolean v8, LX/OYo;->A03:Z

    sget-object v5, LX/OYo;->A00:LX/O5u;

    sget-object v3, LX/OYo;->A01:Ljava/lang/Integer;

    sget-object v2, LX/OYo;->A05:Ljava/util/Set;

    if-nez v5, :cond_1

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/O5u;->A03:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, v9, LX/O5u;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/O5u;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/O5u;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v5, LX/O5u;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/O5u;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v1, v9, LX/O5u;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v3, v9, LX/O5u;->A03:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v5, LX/O5u;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/O5u;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v1, v5, LX/O5u;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v9, LX/O5u;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_0
    sget-object v3, LX/OYo;->A00:LX/O5u;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/O5u;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v9, LX/O5u;->A01:Ljava/lang/String;

    if-nez v2, :cond_c

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/O5u;->A01:Ljava/lang/String;

    :cond_c
    :goto_4
    iget-object v1, v9, LX/O5u;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/O5u;->A02:Ljava/lang/String;

    :cond_d
    :goto_5
    iget-object v0, v9, LX/O5u;->A03:Ljava/lang/String;

    if-nez v0, :cond_10

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/O5u;->A03:Ljava/lang/String;

    :goto_6
    iget-object v5, v3, LX/O5u;->A00:Ljava/lang/String;

    :cond_e
    :goto_7
    new-instance v3, LX/O5u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/O5u;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/O5u;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/O5u;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/O5u;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v0, v5

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_e

    goto :goto_6

    :cond_11
    move-object v1, v5

    goto :goto_5

    :cond_12
    move-object v2, v5

    goto :goto_4

    :pswitch_1
    sget-object v3, LX/OYo;->A00:LX/O5u;

    if-eqz v3, :cond_16

    iget-object v8, v9, LX/O5u;->A01:Ljava/lang/String;

    if-nez v8, :cond_13

    iget-object v8, v3, LX/O5u;->A01:Ljava/lang/String;

    :cond_13
    iget-object v6, v3, LX/O5u;->A02:Ljava/lang/String;

    if-nez v6, :cond_14

    iget-object v6, v9, LX/O5u;->A02:Ljava/lang/String;

    :cond_14
    iget-object v0, v3, LX/O5u;->A03:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v2, v9, LX/O5u;->A03:Ljava/lang/String;

    sget-object v1, LX/OYo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    move-object v5, v2

    :cond_15
    :goto_8
    iget-object v0, v3, LX/O5u;->A00:Ljava/lang/String;

    new-instance v3, LX/O5u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/O5u;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/O5u;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/O5u;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/O5u;->A00:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/OYo;->A00:LX/O5u;

    :cond_16
    iput-object p0, v7, LX/Nyp;->A03:LX/Moj;

    sget-object v6, LX/OYo;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz p4, :cond_17

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    iget-object v4, v7, LX/Nyp;->A01:LX/BqS;

    :cond_18
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/O6L;

    if-eqz v5, :cond_1b

    move-object v0, p1

    :goto_a
    if-eqz v1, :cond_19

    iget-object v2, v1, LX/O6L;->A02:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    new-instance v1, LX/O6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/O6L;->A03:LX/P9h;

    iput-boolean p3, v1, LX/O6L;->A04:Z

    iput-object v6, v1, LX/O6L;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/O6L;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O6L;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v4}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/O6L;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    move-object v5, v0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
