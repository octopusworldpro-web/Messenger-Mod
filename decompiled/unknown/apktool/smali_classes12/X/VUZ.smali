.class public final LX/VUZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;I)V
    .locals 1

    iput p3, p0, LX/VUZ;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, LX/VUZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUZ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/VUZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VUZ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/VUZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtE;

    iget-object v2, v0, LX/MtE;->A09:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMM;

    iget v4, v0, LX/OMM;->A01:F

    iget v5, v0, LX/OMM;->A00:F

    iget-object v3, v0, LX/OMM;->A04:LX/j43;

    iget v6, v0, LX/OMM;->A02:I

    iget-wide v7, v0, LX/OMM;->A03:J

    invoke-static/range {v3 .. v9}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v10, LX/1WX;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v10, LX/1WX;->A04:I

    if-lez v0, :cond_4

    iget v1, v10, LX/1WX;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :goto_1
    const/16 v38, 0x0

    :cond_2
    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A03:LX/MuQ;

    iget-object v2, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/OaQ;

    const/16 v30, 0x7fd

    const/4 v4, 0x0

    const/16 v29, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-static/range {v4 .. v40}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_2
    iget-object v3, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NOZ;

    iget-object v2, v3, LX/NOZ;->A00:LX/OZ5;

    if-eqz v2, :cond_5

    const-string v1, "view_message_link"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, v3, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A0B:Ljava/util/List;

    iget-object v2, v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v1, LX/Oz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oz4;->A00:Ljava/util/List;

    goto :goto_2

    :pswitch_3
    iget-object v3, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NOZ;

    iget-object v2, v3, LX/NOZ;->A00:LX/OZ5;

    if-eqz v2, :cond_6

    const/16 v0, 0x250

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v1, v3, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hRI;

    iget-object v0, v0, LX/hRI;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    new-instance v1, LX/Oz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oz3;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXT;

    iget-object v1, v3, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TpP;->A00:LX/TpP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/fPn;

    sget-object v0, LX/VlP;->A00:LX/cyy;

    invoke-interface {v1, v0}, LX/fPn;->BOa(LX/cyy;)LX/Ba5;

    move-result-object v2

    check-cast v2, LX/VlP;

    const/4 v1, 0x0

    new-instance v0, LX/Nci;

    invoke-direct {v0, v3, v1}, LX/Nci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/VlP;->D0W(LX/dt0;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rza;

    iget-object v0, v0, LX/Rza;->A0A:Lcom/google/common/base/Optional;

    goto :goto_3

    :pswitch_6
    invoke-static {v10}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/97z;

    iget-object v0, v0, LX/97z;->A0F:Lcom/google/common/base/Optional;

    goto :goto_3

    :pswitch_7
    invoke-static {v10}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/97s;

    iget-object v0, v0, LX/97s;->A0K:Lcom/google/common/base/Optional;

    goto :goto_3

    :pswitch_8
    invoke-static {v10}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    :goto_3
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Landroid/graphics/Matrix;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/CRJ;

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v1}, LX/CRJ;->A08(LX/2qU;LX/CRJ;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/1WY;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VUZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWT;

    iget-object v2, v0, LX/TWT;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/TWT;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/1WY;->A00:LX/1zG;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Swb;

    iget v0, v5, LX/Swb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Swb;->A00:I

    iget-object v0, v5, LX/Swb;->A0B:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v4

    iget-object v3, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qR;

    iget-object v2, v5, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2dB;->A08:LX/2dB;

    iget v0, v5, LX/Swb;->A00:I

    invoke-virtual {v3, v1, v2, v0, v4}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v4, v5, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYq;

    invoke-static {v5}, LX/Swb;->A01(LX/Swb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v0, v5, LX/Swb;->A0B:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v2

    iget-boolean v1, v1, LX/UYq;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/UYq;->A00(LX/j43;ZZZZ)LX/UYq;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    iget-object v5, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Swc;

    iget v0, v5, LX/Swc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Swc;->A00:I

    iget-object v0, v5, LX/Swc;->A0A:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v4

    iget-object v3, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qR;

    iget-object v2, v5, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2dB;->A08:LX/2dB;

    iget v0, v5, LX/Swc;->A00:I

    invoke-virtual {v3, v1, v2, v0, v4}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v4, v5, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWB;

    invoke-static {v5}, LX/Swc;->A02(LX/Swc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v0, v5, LX/Swc;->A0A:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v2

    iget-boolean v1, v1, LX/UWB;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ssp;

    iget-object v0, v0, LX/Ssp;->A00:LX/8m1;

    iget-object v3, v0, LX/8m1;->A01:LX/Vmz;

    iget-object v2, v0, LX/8m1;->A00:LX/8P1;

    iget-object v1, v0, LX/8m1;->A02:LX/c4N;

    if-eqz v1, :cond_1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/Ssm;

    iget-object v7, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/8P1;

    iget-boolean v14, v8, LX/Ssm;->A05:Z

    if-eqz v14, :cond_8

    instance-of v0, v10, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_8

    check-cast v10, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v10, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    iget-object v4, v10, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v4, :cond_a

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    double-to-int v13, v2

    invoke-virtual {v4, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-double v5, v2

    double-to-int v2, v0

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v11, v0

    invoke-virtual {v4, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v13, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-double v2, v0

    add-double/2addr v2, v5

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    iget v0, v10, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    add-float/2addr v13, v0

    iput v13, v4, Landroid/graphics/RectF;->left:F

    float-to-double v0, v13

    add-double/2addr v0, v11

    sub-double/2addr v0, v5

    double-to-float v2, v0

    iput v2, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v10, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    iget v3, v4, Landroid/graphics/RectF;->top:F

    double-to-float v2, v0

    add-float/2addr v3, v2

    iput v3, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget v3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v1, LX/U0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/U0Q;->A00:F

    iput v3, v1, LX/U0Q;->A01:F

    iput v2, v1, LX/U0Q;->A03:F

    iput v0, v1, LX/U0Q;->A02:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    iget-object v0, v8, LX/Ssm;->A03:LX/Vmz;

    invoke-virtual {v3, v0, v9}, LX/VnC;->A09(Ljava/lang/Object;I)V

    if-eqz v14, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v8, LX/Ssm;->A02:LX/Vmz;

    iget-object v1, v8, LX/Ssm;->A04:LX/c4N;

    invoke-virtual {v3}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v7}, LX/VnC;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_11
    check-cast v10, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SignalCurrentUserDetails error"

    const/16 v0, 0x15b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SignalAllAcceptedCredentials error"

    const/16 v0, 0x15a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, LX/hEk;

    iget-wide v4, v10, LX/hEk;->A00:J

    new-instance v3, LX/UaA;

    invoke-direct {v3}, LX/UaA;-><init>()V

    iget-object v2, v6, LX/VUZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZL;

    iget-object v0, v6, LX/VUZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcU;

    iget-object v1, v0, LX/TcU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UaA;->A00:LX/UPE;

    iput-wide v4, v0, LX/UPE;->A00:J

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/UPE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gsB;->A01:LX/hZL;

    iput-object v0, v1, LX/gsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/gxX;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/gsB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
