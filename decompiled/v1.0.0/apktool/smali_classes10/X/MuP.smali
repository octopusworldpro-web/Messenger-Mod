.class public final LX/MuP;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/PTU;

.field public A03:LX/5UX;

.field public A04:LX/PV9;

.field public A05:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A07:LX/NpU;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/MuP;)LX/Nt6;
    .locals 0

    iget-object p0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Nt6;->A03:LX/Nt6;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nt6;->A04:LX/Nt6;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nt6;->A0A:LX/Nt6;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nt6;->A06:LX/Nt6;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nt6;->A02:LX/Nt6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/MuP;)LX/NtE;
    .locals 1

    iget-object v0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/NtE;->A0B:LX/NtE;

    return-object v0

    :pswitch_1
    sget-object v0, LX/NtE;->A11:LX/NtE;

    return-object v0

    :pswitch_2
    sget-object v0, LX/NtE;->A08:LX/NtE;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/NtE;->A0C:LX/NtE;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/NtE;->A0n:LX/NtE;

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/MuP;->A0A:Ljava/lang/String;

    const-string v0, "FB_STORIES_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NtE;->A0A:LX/NtE;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/1Yw;LX/MuP;)LX/1Yw;
    .locals 2

    invoke-virtual {p1}, LX/MuP;->A0B()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-virtual {p1}, LX/MuP;->A0A()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/W22;LX/Npi;Lkotlin/jvm/functions/Function0;Z)LX/OUM;
    .locals 19

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/4 v6, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v9, LX/Mr8;

    invoke-direct {v9, v0, v2}, LX/Mr8;-><init>(FZ)V

    sget-object v4, LX/W22;->A03:LX/W22;

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81085c00003b8dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    :cond_0
    const/16 v15, 0x30

    new-instance v3, LX/OUM;

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    move/from16 p1, p4

    move-object v11, v7

    move-object v12, v7

    move/from16 v17, v2

    move/from16 p0, v2

    move/from16 p2, v16

    move/from16 p3, v2

    invoke-direct/range {v3 .. v22}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v3
.end method

.method public static final A04(LX/Npi;Ljava/lang/String;Z)LX/OaR;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v17, LX/Nrv;->A0b:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v25

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v21, LX/fay;->A00:LX/fay;

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    sget-object v13, LX/NlK;->A00:LX/NlK;

    new-instance v5, LX/OaR;

    move/from16 v31, p2

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 p0, v3

    move/from16 p2, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v36}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v5
.end method

.method public static final A05(LX/MuP;)Z
    .locals 2

    invoke-static {p0}, LX/MuP;->A08(LX/MuP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/MuP;)Z
    .locals 3

    invoke-static {p0}, LX/MuP;->A08(LX/MuP;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(LX/MuP;)Z
    .locals 1

    invoke-static {p0}, LX/MuP;->A08(LX/MuP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MuP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/MuP;)Z
    .locals 1

    iget-object p0, p0, LX/MuP;->A07:LX/NpU;

    sget-object v0, LX/NpU;->A0A:LX/NpU;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/NpU;->A0C:LX/NpU;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/NpU;->A0B:LX/NpU;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/MuP;)Z
    .locals 2

    invoke-static {p0}, LX/MuP;->A05(LX/MuP;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MuP;->A06(LX/MuP;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MuP;->A07(LX/MuP;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101bf00071eb0L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101bf00051eaeL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101bf00061eafL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()J
    .locals 3

    iget-object v0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    const/16 v0, 0xc

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xb

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v1, 0xf

    const/16 v0, 0x78

    if-eq v2, v1, :cond_0

    const/16 v0, 0x90

    :cond_0
    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/16 v0, 0xa4

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    goto :goto_0

    :cond_3
    const/16 v0, 0x84

    goto :goto_0

    :cond_4
    const/16 v0, 0xe9

    goto :goto_0

    :cond_5
    const/16 v0, 0x12c

    goto :goto_0
.end method

.method public final A0B()J
    .locals 3

    iget-object v0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    const/16 v1, 0x12c

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0xb

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    const/16 v0, 0x90

    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    const/16 v0, 0x5a

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc4

    goto :goto_0

    :cond_0
    const/16 v0, 0x78

    goto :goto_0

    :cond_1
    const/16 v0, 0x124

    goto :goto_0

    :cond_2
    const/16 v0, 0x84

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A0C()LX/5Ua;
    .locals 2

    iget-object v0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5Ua;->A25:LX/5Ua;

    return-object v0

    :cond_0
    sget-object v0, LX/5Ua;->A1X:LX/5Ua;

    return-object v0

    :cond_1
    sget-object v0, LX/5Ua;->A0B:LX/5Ua;

    return-object v0

    :cond_2
    sget-object v0, LX/5Ua;->A1Z:LX/5Ua;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/MuP;->A07:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143480

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14330a

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143325

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f140a21

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f14342f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/MuP;->A00:Landroid/app/Application;

    const v0, 0x7f143451

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :cond_6
    iget-object v0, p0, LX/MuP;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public final A0E()V
    .locals 7

    iget-object v2, p0, LX/MuP;->A04:LX/PV9;

    invoke-static {p0}, LX/MuP;->A01(LX/MuP;)LX/NtE;

    move-result-object v1

    iget-object v4, p0, LX/MuP;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/MuP;->A00(LX/MuP;)LX/Nt6;

    move-result-object v0

    check-cast v2, LX/OzB;

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_close_skip"

    sget-object v6, LX/faw;->A00:LX/faw;

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0F()V
    .locals 4

    iget-object v3, p0, LX/MuP;->A04:LX/PV9;

    invoke-static {p0}, LX/MuP;->A01(LX/MuP;)LX/NtE;

    move-result-object v2

    iget-object v1, p0, LX/MuP;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/MuP;->A00(LX/MuP;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiD(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v3, p0, LX/MuP;->A04:LX/PV9;

    invoke-static {p0}, LX/MuP;->A01(LX/MuP;)LX/NtE;

    move-result-object v2

    iget-object v1, p0, LX/MuP;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/MuP;->A00(LX/MuP;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiE(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v3, p0, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTO;

    sget-object v2, LX/NlP;->A00:LX/NlP;

    iget-object v1, v0, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MuP;->A0G:Z

    return-void
.end method

.method public final A0H()V
    .locals 6

    iget-object v1, p0, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v2, p0, LX/MuP;->A07:LX/NpU;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v1, v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/NpU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTO;

    new-instance v2, LX/NlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/NlM;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/MuP;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PFX;

    invoke-direct {v0, p0, v4}, LX/PFX;-><init>(LX/MuP;LX/4I3;)V

    :goto_0
    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/MuP;->A0F()V

    iget-object v3, p0, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTO;

    sget-object v2, LX/NlN;->A00:LX/NlN;

    iget-object v1, v0, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/MuP;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {p0, v4, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0I(Z)V
    .locals 5

    iput-boolean p1, p0, LX/MuP;->A0E:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/MuP;->A04:LX/PV9;

    invoke-static {p0}, LX/MuP;->A01(LX/MuP;)LX/NtE;

    move-result-object v2

    iget-object v1, p0, LX/MuP;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/MuP;->A00(LX/MuP;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/MuP;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    iget-object v3, p0, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTO;

    new-instance v2, LX/NlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, LX/NlM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
