.class public final LX/NiU;
.super LX/MtG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/Nt3;

.field public A03:LX/PTU;

.field public A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public A05:LX/OYK;

.field public A06:LX/OMF;

.field public A07:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

.field public A08:LX/OIk;

.field public A09:LX/OUZ;

.field public A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/j43;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/NiU;ZZ)V
    .locals 12

    move-object v9, p0

    iget-object v0, p0, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v0, LX/Oy0;

    if-eqz v0, :cond_1

    const/16 v8, 0x1f

    const/4 v2, 0x0

    new-instance v1, LX/OYK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v1, p0, LX/NiU;->A05:LX/OYK;

    invoke-static {p0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v11, 0x2

    new-instance v8, LX/PE7;

    move p0, p2

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/PE7;-><init>(Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v0, v8, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0H(LX/OAV;)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v6, 0x0

    instance-of v0, v2, LX/NiQ;

    const/4 v13, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/NiR;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/NiU;->A0J:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OTB;->A00:LX/OTB;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_3a

    invoke-static {}, LX/MnC;->A1O()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/TpO;

    if-eqz v0, :cond_4

    check-cast v2, LX/TpO;

    iget-wide v0, v2, LX/TpO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2
    :goto_1
    iget-object v0, v5, LX/NiU;->A0H:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-nez v13, :cond_3c

    iget-object v0, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_3b

    invoke-static {}, LX/MnC;->A1O()V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/NiK;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0A:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v0, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_31

    invoke-static {}, LX/MnC;->A1O()V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/NiN;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/NiH;

    if-eqz v0, :cond_8

    check-cast v2, LX/NiH;

    iget-boolean v4, v2, LX/NiH;->A00:Z

    iget-object v0, v5, LX/NiU;->A09:LX/OUZ;

    const-string v3, "navigationManager"

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oxy;

    if-eqz v0, :cond_34

    if-eqz v1, :cond_34

    iget-object v1, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A06:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    iget-object v2, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, LX/Oxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Oxy;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/OUZ;->A03(LX/PS3;)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/TpQ;

    if-eqz v0, :cond_a

    sget-object v0, LX/Nt3;->A02:LX/Nt3;

    iput-object v0, v5, LX/NiU;->A02:LX/Nt3;

    iget-object v1, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0D:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_9
    :goto_2
    iget-object v3, v5, LX/NiU;->A08:LX/OIk;

    if-nez v3, :cond_36

    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/NiJ;

    if-eqz v0, :cond_c

    check-cast v2, LX/NiJ;

    iget-boolean v0, v2, LX/NiJ;->A01:Z

    iget-object v4, v2, LX/NiJ;->A00:Ljava/util/List;

    iget-object v2, v5, LX/MtG;->A00:LX/OZ6;

    if-eqz v0, :cond_b

    iget v0, v5, LX/NiU;->A00:I

    sget-object v1, LX/NtD;->A0u:LX/NtD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OZ6;->A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v4}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v5, LX/NiU;->A0O:Z

    iget-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v3, v0, LX/OYK;->A00:LX/OTK;

    iget-object v2, v0, LX/OYK;->A01:LX/OTc;

    iget-object v1, v0, LX/OYK;->A02:LX/Npb;

    iget-object v0, v0, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v5, LX/NiU;->A05:LX/OYK;

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/NtD;->A0l:LX/NtD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/OZ6;->A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/NiG;

    if-eqz v0, :cond_27

    check-cast v2, LX/NiG;

    iget-object v2, v2, LX/NiG;->A00:Lorg/json/JSONObject;

    iget-object v0, v5, LX/NiU;->A09:LX/OUZ;

    const-string v10, "navigationManager"

    if-nez v0, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v7, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v7, LX/Oy1;

    if-eqz v0, :cond_34

    check-cast v7, LX/Oy1;

    if-eqz v7, :cond_34

    iget-object v0, v7, LX/Oy1;->A00:LX/PS1;

    instance-of v0, v0, LX/Oxh;

    if-nez v0, :cond_34

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OAU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_39

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3d

    iget-object v0, v5, LX/NiU;->A0H:LX/3F6;

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v6, v8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_34

    aget-object v4, v8, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NONE"

    :goto_5
    invoke-static {v9}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v7, LX/Oy1;->A00:LX/PS1;

    iget-object v8, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v8, :cond_10

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_0
    const-string v1, "FRAME_TOO_DARK"

    goto :goto_5

    :pswitch_1
    const-string v1, "POSE_NOT_DETECTED"

    goto :goto_5

    :pswitch_2
    const-string v1, "TOO_FAR"

    goto :goto_5

    :pswitch_3
    const-string v1, "TOO_CLOSE"

    goto :goto_5

    :pswitch_4
    const-string v1, "CENTER_FACE"

    goto :goto_5

    :pswitch_5
    const-string v1, "DETECTED_RIGHT"

    goto :goto_5

    :pswitch_6
    const-string v1, "DETECTED_LEFT"

    goto :goto_5

    :pswitch_7
    const-string v1, "DETECTED_CENTER"

    goto :goto_5

    :pswitch_8
    const/16 v0, 0xa2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v6, :cond_12

    instance-of v0, v9, LX/Oxj;

    if-eqz v0, :cond_12

    sget-object v9, LX/Oxf;->A00:LX/Oxf;

    :cond_11
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v9, LX/Oxe;

    if-eqz v0, :cond_11

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v2, :cond_13

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_11

    :cond_13
    check-cast v9, LX/Oxe;

    iget-boolean v0, v9, LX/Oxe;->A00:Z

    if-nez v0, :cond_14

    const/4 v1, 0x0

    if-ne v4, v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-boolean v0, v9, LX/Oxe;->A01:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    new-instance v9, LX/Oxe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/Oxe;->A00:Z

    iput-boolean v3, v9, LX/Oxe;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/OyC;->A00:LX/OyC;

    goto :goto_7

    :pswitch_a
    sget-object v3, LX/OyD;->A00:LX/OyD;

    goto :goto_7

    :pswitch_b
    sget-object v3, LX/OyI;->A00:LX/OyI;

    goto :goto_7

    :pswitch_c
    sget-object v3, LX/OyH;->A00:LX/OyH;

    goto :goto_7

    :pswitch_d
    sget-object v3, LX/OyF;->A00:LX/OyF;

    goto :goto_7

    :pswitch_e
    sget-object v3, LX/OyB;->A00:LX/OyB;

    goto :goto_7

    :pswitch_f
    sget-object v3, LX/OyA;->A00:LX/OyA;

    goto :goto_7

    :pswitch_10
    sget-object v3, LX/Oy9;->A00:LX/Oy9;

    :goto_7
    iget-boolean v2, v7, LX/Oy1;->A02:Z

    iget-boolean v1, v7, LX/Oy1;->A03:Z

    new-instance v0, LX/Oy1;

    invoke-direct {v0, v9, v3, v2, v1}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    invoke-virtual {v8, v0}, LX/OUZ;->A03(LX/PS3;)V

    if-eq v4, v6, :cond_17

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_17

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_34

    :cond_17
    iget-object v1, v5, LX/MtG;->A00:LX/OZ6;

    if-eq v4, v6, :cond_18

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_19

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_18
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v17, "center"

    :goto_9
    sget-object v12, LX/NtD;->A09:LX/NtD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string v17, "right"

    goto :goto_9

    :pswitch_12
    const-string v17, "left"

    goto :goto_9

    :cond_19
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    iget-object v0, v5, LX/NiU;->A0H:LX/3F6;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_a
    iget-object v12, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v12, :cond_1d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_a

    :cond_1d
    iget-object v10, v7, LX/Oy1;->A00:LX/PS1;

    instance-of v11, v10, LX/Oxi;

    if-nez v11, :cond_26

    instance-of v0, v10, LX/Oxg;

    if-nez v0, :cond_26

    instance-of v0, v10, LX/Oxf;

    if-nez v0, :cond_26

    instance-of v0, v10, LX/Oxj;

    if-nez v0, :cond_26

    sget-object v9, LX/Oxg;->A00:LX/Oxg;

    :goto_b
    if-nez v3, :cond_23

    sget-object v0, LX/OyD;->A00:LX/OyD;

    :goto_c
    iget-boolean v1, v7, LX/Oy1;->A02:Z

    if-nez v1, :cond_1e

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1f

    :cond_1e
    const/4 v8, 0x0

    :cond_1f
    iget-boolean v2, v7, LX/Oy1;->A03:Z

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v9, v0, v8, v2}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    invoke-virtual {v12, v1}, LX/OUZ;->A03(LX/PS3;)V

    if-nez v11, :cond_34

    instance-of v0, v10, LX/Oxg;

    if-nez v0, :cond_34

    instance-of v0, v10, LX/Oxf;

    if-nez v0, :cond_34

    instance-of v0, v10, LX/Oxj;

    if-nez v0, :cond_34

    const/16 v14, 0x1f

    new-instance v0, LX/OYK;

    move-object v7, v0

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-direct/range {v7 .. v14}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v2, v5, LX/MtG;->A02:LX/BqS;

    :cond_20
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A07:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/MtG;->A00:LX/OZ6;

    if-nez v3, :cond_21

    sget-object v18, LX/Nsm;->A01:LX/Nsm;

    :goto_d
    sget-object v12, LX/NtD;->A0r:LX/NtD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v6

    invoke-static/range {v12 .. v25}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void

    :cond_21
    if-le v3, v4, :cond_22

    sget-object v18, LX/Nsm;->A02:LX/Nsm;

    goto :goto_d

    :cond_22
    sget-object v18, LX/Nsm;->A03:LX/Nsm;

    goto :goto_d

    :cond_23
    if-le v3, v4, :cond_24

    sget-object v0, LX/OyJ;->A00:LX/OyJ;

    goto :goto_c

    :cond_24
    if-ne v3, v4, :cond_25

    iget-boolean v0, v7, LX/Oy1;->A02:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/OyG;->A00:LX/OyG;

    goto :goto_c

    :cond_25
    iget-object v0, v7, LX/Oy1;->A01:LX/PS4;

    goto :goto_c

    :cond_26
    move-object v9, v10

    goto :goto_b

    :cond_27
    instance-of v0, v2, LX/NiO;

    if-eqz v0, :cond_29

    sget-object v0, LX/Nt3;->A01:LX/Nt3;

    iput-object v0, v5, LX/NiU;->A02:LX/Nt3;

    iget-object v2, v5, LX/MtG;->A02:LX/BqS;

    :cond_28
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A03:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    :cond_29
    instance-of v0, v2, LX/NiF;

    if-eqz v0, :cond_2a

    check-cast v2, LX/NiF;

    iget-object v3, v2, LX/NiF;->A00:Landroid/graphics/Bitmap;

    iget-object v6, v5, LX/NiU;->A05:LX/OYK;

    iget-object v2, v6, LX/OYK;->A00:LX/OTK;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/OTX;

    invoke-direct {v1, v3, v0, v13}, LX/OTX;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/OTK;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/OTK;->A00(LX/OTX;Ljava/util/List;)LX/OTK;

    move-result-object v4

    iget-object v3, v6, LX/OYK;->A04:Ljava/util/List;

    iget-object v2, v6, LX/OYK;->A01:LX/OTc;

    iget-object v1, v6, LX/OYK;->A02:LX/Npb;

    iget-object v0, v6, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v0, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v8, LX/NsM;->A01:LX/NsM;

    sget-object v6, LX/NtD;->A08:LX/NtD;

    move-object v7, v13

    move-object v9, v13

    move-object v10, v0

    move-object v11, v13

    invoke-static/range {v6 .. v11}, LX/OZ6;->A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    instance-of v0, v2, LX/NiS;

    const-string v1, "navigationManager"

    if-eqz v0, :cond_2b

    iget-object v4, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v4, :cond_3f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v2, LX/NiT;

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/MtG;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A10:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v2, LX/NiI;

    if-eqz v0, :cond_2d

    check-cast v2, LX/NiI;

    iget-object v0, v2, LX/NiI;->A00:LX/PS2;

    invoke-virtual {v5, v0}, LX/MtG;->A0E(LX/PS2;)V

    return-void

    :cond_2d
    instance-of v0, v2, LX/NiL;

    if-eqz v0, :cond_2f

    iget-object v2, v5, LX/MtG;->A02:LX/BqS;

    :cond_2e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A02:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    return-void

    :cond_2f
    instance-of v0, v2, LX/NiP;

    if-eqz v0, :cond_30

    iget-object v4, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v4, :cond_40

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    instance-of v0, v2, LX/NiM;

    if-eqz v0, :cond_34

    iget-object v2, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v2, :cond_42

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v1, v0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oy0;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/Oy1;

    if-eqz v0, :cond_35

    check-cast v1, LX/Oy1;

    iget-object v1, v1, LX/Oy1;->A00:LX/PS1;

    instance-of v0, v1, LX/Oxi;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/Oxg;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/Oxf;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/Oxj;

    if-nez v0, :cond_35

    :cond_32
    sget-object v0, LX/Nt3;->A03:LX/Nt3;

    iput-object v0, v5, LX/NiU;->A02:LX/Nt3;

    iget-object v2, v5, LX/MtG;->A02:LX/BqS;

    :cond_33
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nob;->A04:LX/Nob;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_34
    return-void

    :cond_35
    invoke-virtual {v5}, LX/MtG;->A0C()V

    goto/16 :goto_2

    :cond_36
    iget-object v2, v3, LX/OIk;->A04:LX/BqS;

    :cond_37
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/OIk;->A02:LX/OaR;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, v5, LX/NiU;->A0J:LX/BqS;

    :cond_38
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OT9;->A00:LX/OT9;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v4, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v4, :cond_41

    invoke-static {}, LX/MnC;->A1O()V

    goto/16 :goto_0

    :cond_39
    iget-object v0, v5, LX/NiU;->A05:LX/OYK;

    sget-object v4, LX/fay;->A00:LX/fay;

    iget-object v3, v0, LX/OYK;->A00:LX/OTK;

    iget-object v2, v0, LX/OYK;->A01:LX/OTc;

    iget-object v1, v0, LX/OYK;->A02:LX/Npb;

    iget-object v0, v0, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-object v4, v5, LX/NiU;->A09:LX/OUZ;

    if-nez v4, :cond_3e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v0}, LX/OUZ;->A01()V

    return-void

    :cond_3b
    invoke-virtual {v0, v4}, LX/OUZ;->A02(LX/O6f;)V

    return-void

    :cond_3c
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v1, 0x1a

    new-instance v0, LX/GSq;

    invoke-direct {v0, v13, v5, v4, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/NiU;->A0H:LX/3F6;

    return-void

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v2, LX/OyG;->A00:LX/OyG;

    iget-object v1, v7, LX/Oy1;->A00:LX/PS1;

    iget-boolean v0, v7, LX/Oy1;->A03:Z

    new-instance v3, LX/Oy1;

    invoke-direct {v3, v1, v2, v6, v0}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    goto :goto_e

    :cond_3f
    sget-object v3, LX/Oy3;->A00:LX/Oy3;

    goto :goto_e

    :cond_40
    sget-object v3, LX/Oy2;->A00:LX/Oy2;

    goto :goto_e

    :cond_41
    sget-object v3, LX/Oy4;->A00:LX/Oy4;

    :goto_e
    invoke-virtual {v4, v3}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_42
    iget-object v0, v5, LX/NiU;->A05:LX/OYK;

    iget-boolean v0, v0, LX/OYK;->A06:Z

    if-eqz v0, :cond_43

    sget-object v0, LX/Nt3;->A09:LX/Nt3;

    iput-object v0, v5, LX/NiU;->A02:LX/Nt3;

    sget-object v1, LX/Oy5;->A00:LX/Oy5;

    :goto_f
    invoke-virtual {v2, v1}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_43
    sget-object v0, LX/OyM;->A00:LX/OyM;

    new-instance v1, LX/Oy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy0;->A00:LX/PS5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/NiU;->A0E:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/NiU;->A0I:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/NiU;->A0G:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
