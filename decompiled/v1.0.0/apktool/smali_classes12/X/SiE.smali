.class public final LX/SiE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/SiE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/1es;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/SiE;->$t:I

    const/4 v0, 0x1

    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/SiE;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/2Zw;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/SiE;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p2, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x7 -> :sswitch_0
        0xa -> :sswitch_0
        0xf -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x1b -> :sswitch_0
        0x24 -> :sswitch_0
        0x3a -> :sswitch_0
        0x3b -> :sswitch_0
        0x3e -> :sswitch_0
        0x3f -> :sswitch_0
        0x41 -> :sswitch_0
        0x42 -> :sswitch_0
        0x43 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/2qU;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/SiE;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p2, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :sswitch_0
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/TbT;IZ)V
    .locals 1

    .line 1073741824
    iput p2, p0, LX/SiE;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p2, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 1073741832
    .line 1073741833
    :goto_0
    const/4 v0, 0x0

    .line 1073741834
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :pswitch_1
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 1073741839
    .line 1073741840
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0

    .line 1073741843
    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/UbG;IZ)V
    .locals 1

    .line 1342177280
    iput p2, p0, LX/SiE;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p2, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    :pswitch_0
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 1342177288
    .line 1342177289
    :goto_0
    const/4 v0, 0x0

    .line 1342177290
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void

    .line 1342177294
    :pswitch_1
    iput-boolean p3, p0, LX/SiE;->A01:Z

    .line 1342177295
    .line 1342177296
    iput-object p1, p0, LX/SiE;->A00:Ljava/lang/Object;

    .line 1342177297
    .line 1342177298
    goto :goto_0

    .line 1342177299
    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/SiE;

    invoke-direct {v0, p1, p3, p4}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {p0, v0, p2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/SiE;

    invoke-direct {v0, p3, p1, p4}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, p2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/SiE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PlF;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-interface {v1, v0}, LX/PlF;->FNF(Z)V

    :cond_1
    const/16 v0, 0xbb

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v3, v5, LX/SiE;->A01:Z

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/RhT;

    invoke-direct {v0, v1, v2, v3}, LX/RhT;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_3
    iget-boolean v0, v5, LX/SiE;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/OAz;->A00()LX/1F5;

    move-result-object v3

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v1, v5, LX/SiE;->A01:Z

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v15, v0, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    if-eqz v1, :cond_5

    const/16 v0, 0xc0

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v19

    const/16 v0, 0x10

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v14, 0x1

    iget-object v1, v15, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MoO;

    iget-object v3, v8, LX/MoO;->A05:LX/O6Y;

    if-eqz v3, :cond_4

    iget-object v6, v8, LX/MoO;->A08:Ljava/util/Date;

    iget v5, v8, LX/MoO;->A01:I

    iget v4, v8, LX/MoO;->A02:I

    iget-object v0, v8, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v11}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v20

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v4

    cmp-long v0, v20, v4

    if-gtz v0, :cond_6

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MoO;

    const v2, 0x7f143390

    const v0, 0x7ffdf

    invoke-static {v3, v7, v2, v0}, LX/MoO;->A07(LX/MoO;Ljava/util/Date;II)LX/MoO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v0, LX/Oz8;

    invoke-direct {v0, v2}, LX/Oz8;-><init>(I)V

    invoke-static {v1, v7, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const v13, 0x7ffef

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    invoke-static/range {v7 .. v14}, LX/MoO;->A03(LX/OTe;LX/MoO;Ljava/lang/String;Ljava/util/Date;IIIZ)LX/MoO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    const v1, 0x7f143396

    new-instance v0, LX/Oz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Oz6;->A00:I

    invoke-static {v2, v7, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v13, LX/PGP;

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v21}, LX/PGP;-><init>(LX/MoO;Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;LX/O6Y;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v3, v5, LX/SiE;->A01:Z

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x3e

    new-instance v0, LX/SiE;

    invoke-direct {v0, v2, v1, v3}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v0, v0, LX/SkX;->A02:LX/9Xf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9Xi;->A1v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_9

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v1, v0, LX/SkX;->A04:LX/9zl;

    iget-object v0, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/cPH;->A0b(I)V

    :cond_9
    const/16 v0, 0x507

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-boolean v3, v5, LX/SiE;->A01:Z

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x1

    new-instance v0, LX/Uzt;

    invoke-direct {v0, v2, v1, v3}, LX/Uzt;-><init>(LX/2Zw;IZ)V

    return-object v0

    :pswitch_b
    iget-boolean v3, v5, LX/SiE;->A01:Z

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x0

    new-instance v0, LX/Uzt;

    invoke-direct {v0, v2, v1, v3}, LX/Uzt;-><init>(LX/2Zw;IZ)V

    return-object v0

    :pswitch_c
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/CGo;

    iget-boolean v4, v5, LX/SiE;->A01:Z

    const v0, 0xc4aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70o;

    iget-object v1, v1, LX/CGo;->A02:LX/6r2;

    sget-object v0, LX/D8m;->$redex_init_class:LX/D8m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/16 v0, 0xc

    if-eq v2, v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    new-instance v0, LX/Tiz;

    invoke-direct {v0, v3, v1}, LX/Tiz;-><init>(LX/70o;F)V

    return-object v0

    :cond_b
    if-eqz v4, :cond_c

    new-instance v0, LX/Tj1;

    invoke-direct {v0, v3, v1}, LX/Tj1;-><init>(LX/70o;F)V

    return-object v0

    :cond_c
    new-instance v0, LX/Tiy;

    invoke-direct {v0, v3, v1}, LX/Tiy;-><init>(LX/70o;F)V

    return-object v0

    :pswitch_d
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_d

    sget-object v3, LX/Knw;->A07:Landroid/os/Handler;

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThI;->A00:LX/ThI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThH;->A00:LX/ThH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncy;->A00:LX/Ncy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThE;->A00:LX/ThE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThD;->A00:LX/ThD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThG;->A00:LX/ThG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v4, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v4, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_14

    sget-object v3, LX/A6a;->A00:LX/A6a;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v2

    invoke-virtual {v2}, LX/SlF;->start()V

    const/16 v1, 0x3c

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v0, 0x39a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0C()V

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbG;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    iput-boolean v0, v1, LX/UbG;->A0m:Z

    invoke-static {v1}, LX/UbG;->A05(LX/UbG;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_17

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbG;

    invoke-virtual {v2}, LX/UbG;->A0J()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v2, LX/UbG;->A0q:Z

    if-nez v0, :cond_17

    iget-object v0, v2, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_16

    iget-boolean v0, v2, LX/UbG;->A0s:Z

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v2}, LX/UbG;->A0E()V

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-boolean v0, v5, LX/SiE;->A01:Z

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMC;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/UMC;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, v2, LX/UMC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/UMC;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1I;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/U1I;->A03:Ljava/lang/Object;

    :goto_4
    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v2, LX/UMC;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1a
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/TbT;->A0r:Z

    if-eqz v0, :cond_1d

    iget-object v4, v1, LX/TbT;->A0K:LX/YiP;

    iget-object v0, v1, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_1e

    const-string v2, "VIDEO"

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/6Iz;

    invoke-direct {v0, v3, v1, v2, v1}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/YiP;->Ej5(LX/6Iz;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const-string v2, "IMAGE"

    goto :goto_5

    :pswitch_1c
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v1, LX/TbT;->A0F:LX/Uaj;

    if-eqz v1, :cond_1f

    iget v0, v1, LX/Uaj;->A08:I

    if-lez v0, :cond_1f

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Uaj;->A08:I

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/Uaj;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_20

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    iget-object v2, v0, LX/U3s;->A0J:LX/UHV;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_21

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "quicksnap_viewer_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v2, v3, LX/TbT;->A0L:LX/YoE;

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/TbT;->A0L:LX/YoE;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_24

    const/4 v0, 0x0

    return-object v0

    :cond_24
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/VAU;

    invoke-direct {v2, v3, v0}, LX/VAU;-><init>(Landroid/os/Handler;LX/2Zw;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x31

    new-instance v0, LX/Skf;

    invoke-direct {v0, v2, v3, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_25

    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NW7;

    sget-wide v0, LX/NW7;->A0Q:J

    iget-object v0, v2, LX/NW7;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_26

    iget-object v3, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v2, v3, LX/NXN;->A0E:LX/PVA;

    const-string v1, "own_card_first"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2c

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_27

    sget-wide v0, LX/NXd;->A0Q:J

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "quicksnap_archive_viewer_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_28

    iget-object v3, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v3, LX/NXd;->A0A:LX/PVA;

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/NXd;->A0A:LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_29

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V5y;

    invoke-direct {v2, v1}, LX/V5y;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x29

    invoke-static {v3, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/U12;

    iget-object v0, v1, LX/U12;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v1, LX/U12;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/9EP;->A02:LX/9EP;

    :goto_6
    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tzs;->A00:LX/9EP;

    iput-object v0, v1, LX/Tzs;->A01:LX/9EP;

    iput-boolean v2, v1, LX/Tzs;->A02:Z

    goto/16 :goto_9

    :cond_2b
    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbD;

    iget-object v0, v0, LX/TbD;->A04:LX/9EP;

    goto :goto_6

    :pswitch_29
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    return-object v0

    :cond_2c
    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbD;

    iget-object v0, v0, LX/TbD;->A04:LX/9EP;

    return-object v0

    :pswitch_2a
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_2e

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/SrN;

    iget-object v0, v1, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    invoke-static {v1}, LX/SrN;->A07(LX/SrN;)Z

    move-result v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "notifications_tab/content_rendered"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "is_empty_state"

    invoke-virtual {v1, v0, v2}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabContentRendered;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRh;

    iget-object v0, v0, LX/TRh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabShimmer;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabShimmer;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_31

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, LX/2Zw;->A01()V

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :cond_31
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V4i;

    invoke-direct {v2, v0}, LX/V4i;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1a

    invoke-static {v3, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_32

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V4V;

    invoke-direct {v2, v1}, LX/V4V;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v1, LX/TbC;->A0k:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_33

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v2, v1, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/79H;

    invoke-direct {v0, v2, v1, v3, v1}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-boolean v3, v5, LX/SiE;->A01:Z

    if-eqz v3, :cond_34

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v1, v0, LX/Tag;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_34
    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v2, v3}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_36

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_37

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x11c

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v7, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v7, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v6, v7, LX/TZV;->A08:LX/UaB;

    iget-object v2, v7, LX/TZV;->A0G:Ljava/lang/String;

    iget-object v4, v7, LX/TZV;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v3, v5, LX/SiE;->A01:Z

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, v6, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/V3O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/V3O;->A01:LX/UaB;

    new-instance v1, LX/Thl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Thl;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, v1, LX/Thl;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/Thl;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/V3O;->A03:LX/Thl;

    iput-object v1, v2, LX/V3O;->A04:LX/Thl;

    new-instance v0, LX/UN6;

    invoke-direct {v0, v2}, LX/UN6;-><init>(LX/V3O;)V

    iput-object v0, v2, LX/V3O;->A02:LX/UN6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/TZV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/V3O;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_35
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3O;

    iget-boolean v4, v5, LX/SiE;->A01:Z

    iget-boolean v0, v1, LX/V3O;->A06:Z

    if-nez v0, :cond_38

    iget-object v3, v1, LX/V3O;->A03:LX/Thl;

    iget-boolean v0, v3, LX/Thl;->A07:Z

    if-eq v0, v4, :cond_38

    iput-boolean v4, v3, LX/Thl;->A07:Z

    iget-object v1, v3, LX/Thl;->A00:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v2

    iget-boolean v0, v3, LX/Thl;->A06:Z

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    iget-object v0, v2, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_38

    invoke-static {v4}, LX/Sfw;->A00(I)F

    move-result v1

    sget-object v0, LX/Thl;->A08:LX/7ZH;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v2, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/V3O;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-virtual {v2, v0}, LX/V3O;->A03(Z)V

    const/16 v1, 0x11

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v6, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v6, LX/79H;

    iget-boolean v4, v5, LX/SiE;->A01:Z

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "state_sync"

    const-string v0, "close_friends_feed_mute_sync"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/79Y;

    invoke-direct {v0, v1, v4}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v6, v0}, LX/79H;->Fvh(LX/7ZI;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_39

    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_3a

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    invoke-static {v1, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1es;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "service_start_foreground"

    iget-boolean v1, v5, LX/SiE;->A01:Z

    const v0, 0x2b79048c

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1es;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "fallback_to_work_manager"

    iget-boolean v1, v5, LX/SiE;->A01:Z

    const v0, 0x2b79048c

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOw;

    iget-object v1, v0, LX/NOw;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3e

    iget-boolean v0, v5, LX/SiE;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3e
    const/16 v0, 0x142

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-boolean v3, v5, LX/SiE;->A01:Z

    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/9Wz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/9Wz;->A01:LX/2Zw;

    const/4 v1, 0x6

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    iput-object v0, v2, LX/9Wz;->A00:LX/23z;

    if-eqz v3, :cond_3f

    sget-object v0, LX/Tpm;->A03:LX/Tpm;

    :goto_7
    iput-object v0, v2, LX/9Wz;->A02:LX/Tpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3f
    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    goto :goto_7

    :pswitch_41
    iget-object v0, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpz;

    iget-object v0, v0, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_44

    const/4 v0, 0x3

    if-eq v1, v0, :cond_43

    const/4 v0, 0x4

    if-eq v1, v0, :cond_43

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-ne v1, v0, :cond_46

    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_40

    sget-object v3, LX/1y3;->A1Z:LX/1y3;

    sget-object v2, LX/1y3;->A1g:LX/1y3;

    sget-object v0, LX/1y3;->A1c:LX/1y3;

    :goto_8
    new-instance v1, LX/LJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJL;->A00:LX/1y3;

    iput-object v0, v1, LX/LJL;->A01:LX/1y3;

    iput-object v2, v1, LX/LJL;->A02:LX/1y3;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    sget-object v3, LX/1y3;->A08:LX/1y3;

    sget-object v2, LX/1y3;->A1p:LX/1y3;

    sget-object v0, LX/1y3;->A1m:LX/1y3;

    goto :goto_8

    :cond_41
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-eqz v0, :cond_42

    sget-object v3, LX/1y3;->A1a:LX/1y3;

    sget-object v2, LX/1y3;->A1h:LX/1y3;

    sget-object v0, LX/1y3;->A1d:LX/1y3;

    goto :goto_8

    :cond_42
    sget-object v3, LX/1y3;->A08:LX/1y3;

    sget-object v2, LX/1y3;->A1q:LX/1y3;

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    goto :goto_8

    :cond_43
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_45

    sget-object v3, LX/1y3;->A0M:LX/1y3;

    sget-object v2, LX/1y3;->A2D:LX/1y3;

    sget-object v0, LX/1y3;->A29:LX/1y3;

    goto :goto_8

    :cond_44
    iget-boolean v0, v5, LX/SiE;->A01:Z

    if-nez v0, :cond_45

    sget-object v3, LX/1y3;->A08:LX/1y3;

    sget-object v2, LX/1y3;->A2D:LX/1y3;

    sget-object v0, LX/1y3;->A29:LX/1y3;

    goto :goto_8

    :cond_45
    sget-object v3, LX/1y3;->A1i:LX/1y3;

    sget-object v2, LX/1y3;->A1k:LX/1y3;

    sget-object v0, LX/1y3;->A1j:LX/1y3;

    goto :goto_8

    :cond_46
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v1, v5, LX/SiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpz;

    iget-boolean v0, v5, LX/SiE;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Kpz;->A08(LX/Kpz;Z)LX/L4I;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_3c
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
