.class public final LX/PLJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLJ;->$t:I

    iput-object p2, p0, LX/PLJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v0, v2, LX/PLJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Noe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQP;

    iget-object v3, v0, LX/NQP;->A00:LX/PTU;

    iget-object v2, v0, LX/NQP;->A03:LX/MuP;

    iget-object v1, v0, LX/NQP;->A02:LX/5UX;

    const/4 v0, 0x0

    new-instance v6, LX/NTt;

    invoke-direct {v6, v3, v1, v2, v0}, LX/NTt;-><init>(LX/PTU;LX/5UX;LX/MuP;Z)V

    return-object v6

    :pswitch_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v8, 0x0

    const/16 v17, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :pswitch_2
    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQP;

    iget-object v0, v0, LX/NQP;->A05:LX/Mu4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/NSp;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v0, v6, LX/NSp;->A00:LX/Mu4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3
    sget-object v5, LX/Uxk;->A00:LX/Uxk;

    iget-object v4, v2, LX/PLJ;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Lh;

    sget-object v0, LX/OnW;->A00:LX/OnW;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Shg;

    invoke-direct {v0, v4, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/2Lq;

    invoke-direct {v6, v0, v5, v4}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v6

    :pswitch_4
    iget-object v4, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/CRS;

    iget v0, v4, LX/CRS;->A00:I

    new-instance v5, LX/UxM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/UxM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Lh;

    sget-object v0, LX/Y44;->A00:LX/Y44;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Shg;

    invoke-direct {v0, v4, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/2Lq;

    invoke-direct {v6, v0, v5, v4}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v6

    :pswitch_5
    sget-object v5, LX/Uxl;->A00:LX/Uxl;

    iget-object v4, v2, LX/PLJ;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Lh;

    sget-object v0, LX/OnX;->A00:LX/OnX;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Shg;

    invoke-direct {v0, v4, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/2Lq;

    invoke-direct {v6, v0, v5, v4}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v6

    :pswitch_6
    iget-object v0, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX2;

    iget-object v1, v0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT5;

    iget-object v0, v0, LX/NT5;->A01:LX/PTi;

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/OX2;

    iget-object v1, v0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/PLJ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_8
    iget-object v0, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaR;

    iget-object v0, v0, LX/OaR;->A07:LX/OX2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_9
    iget-object v0, v2, LX/PLJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v2, LX/PLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/OuF;

    iget-boolean v2, v1, LX/OuF;->A02:Z

    iget-boolean v1, v1, LX/OuF;->A03:Z

    if-eqz v1, :cond_2

    sget-object v15, LX/Nrv;->A0e:LX/Nrv;

    :goto_1
    if-eqz v2, :cond_1

    const/4 v10, 0x0

    :goto_2
    const v1, 0x7f1432b1

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v23

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v2

    sget-object v1, LX/Nrx;->A26:LX/Nrx;

    invoke-virtual {v2, v1}, LX/BMC;->GdN(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v14, LX/Nrw;->A25:LX/Nrw;

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v25, 0x1

    const/16 v26, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v8, LX/Npi;->A02:LX/Npi;

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    sget-object v11, LX/NlK;->A00:LX/NlK;

    new-instance v3, LX/OaR;

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v25

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v25

    move/from16 v34, v26

    invoke-direct/range {v3 .. v34}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/4 v1, 0x7

    invoke-static {v3, v0, v1}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v6

    return-object v6

    :cond_1
    sget-object v18, LX/Nry;->A1c:LX/Nry;

    sget-object v17, LX/5Ua;->A11:LX/5Ua;

    sget-object v20, LX/Nrw;->A26:LX/Nrw;

    sget-object v21, LX/Nrx;->A2A:LX/Nrx;

    const/16 v19, 0x0

    const v26, 0x7f143173

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v25

    new-instance v10, LX/OX2;

    move-object/from16 v16, v10

    move-object/from16 v23, v19

    invoke-direct/range {v16 .. v26}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    sget-object v15, LX/Nrv;->A1W:LX/Nrv;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
