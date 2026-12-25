.class public final LX/Mom;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Mom;->$t:I

    iput-boolean p3, p0, LX/Mom;->A01:Z

    iput-object p2, p0, LX/Mom;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/Mom;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/PSY;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVs;

    iget-boolean v1, p0, LX/Mom;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v1}, LX/PQC;->A01(LX/1Yw;LX/PSY;LX/NVs;Z)LX/NVj;

    move-result-object v5

    return-object v5

    :pswitch_0
    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVo;

    iget-object v2, v0, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/NVo;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Mom;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/OwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OwR;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v1, LX/Owf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Owf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v3, v1, LX/Owf;->A02:Z

    iput v4, v1, LX/Owf;->A00:I

    iput-boolean v3, v1, LX/Owf;->A03:Z

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/Mom;->A01:Z

    iget-object v0, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    const-string v1, "editViewModel"

    iget-object v0, v0, LX/Nku;->A0B:LX/MtS;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/MtS;->A07()V

    goto/16 :goto_3

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/MtS;->A08()V

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Dw3;->A1E(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-boolean v10, p0, LX/Mom;->A01:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, LX/FRL;->A01(LX/0Qg;LX/ipr;LX/j43;IIZ)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Dw3;->A1E(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwl;

    iget-boolean v10, p0, LX/Mom;->A01:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move v11, v8

    goto :goto_1

    :pswitch_4
    check-cast v5, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Dw3;->A1E(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwl;

    iget-boolean v10, p0, LX/Mom;->A01:Z

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v8, 0xc00

    const/4 v9, 0x4

    :goto_1
    invoke-static/range {v5 .. v11}, LX/FZE;->A04(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v5, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Dw3;->A1E(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    iget-boolean v1, p0, LX/Mom;->A01:Z

    if-nez v1, :cond_4

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/FRI;->A01(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    :cond_4
    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    xor-int/lit8 v12, v1, 0x1

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v10, 0xc08

    const/4 v11, 0x4

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v5, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {v5, v0, v1}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f141dfd

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/Mom;->A01:Z

    const v10, 0xff54

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/high16 v9, 0xc30000

    invoke-static/range {v5 .. v13}, LX/Dx4;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_3

    :cond_5
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :pswitch_7
    check-cast v7, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, p1, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/Mom;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/Mom;->A00:Ljava/lang/Object;

    const/16 v1, 0x52

    new-instance v0, LX/UfS;

    invoke-direct {v0, v2, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    const/16 v1, 0x2a

    new-instance v0, LX/fEr;

    invoke-direct {v0, v7, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2cv;

    invoke-direct {v5, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :pswitch_8
    check-cast v5, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mom;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yff;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v7}, LX/Yff;->Fn3(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    check-cast v7, LX/kXM;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v3, LX/cxM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v1, p0, LX/Mom;->A01:Z

    new-instance v0, LX/f5H;

    invoke-direct {v0, v7, v3, v5, v1}, LX/f5H;-><init>(LX/kXM;LX/cxM;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v7, LX/O1x;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v5, LX/NSH;

    iget-object v4, v5, LX/NSH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/NSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/O1x;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/NSH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/Mom;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/NSH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NPt;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NPt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/NPt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v5, LX/NPt;->A01:LX/O1x;

    iput-boolean v2, v5, LX/NPt;->A05:Z

    iput-boolean v1, v5, LX/NPt;->A04:Z

    iput-object v0, v5, LX/NPt;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    check-cast v5, LX/XOp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q:LX/j4H;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/Mom;->A01:Z

    invoke-virtual {v5, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v8, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v8, LX/LFq;

    iget-object v0, v8, LX/LFq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v8, LX/LFq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U42;

    iget-boolean v13, p0, LX/Mom;->A01:Z

    const/4 v10, 0x0

    new-instance v6, LX/VOq;

    invoke-direct/range {v6 .. v13}, LX/VOq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v9, v6}, LX/U42;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/UO5;

    move-result-object v0

    iget-object v2, v8, LX/LFq;->A03:LX/j4H;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/UO5;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v7, LX/OJZ;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mom;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Mom;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiX;

    iget-object v0, v0, LX/KiX;->A02:LX/GxK;

    iget-object v3, v0, LX/GxK;->A08:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2B;

    iget-object v0, v0, LX/J2B;->A02:LX/j43;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v7, LX/OJZ;->A02:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v7, LX/OJZ;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/OJZ;->A01:Ljava/lang/String;

    new-instance v0, LX/OJZ;

    invoke-direct {v0, v4, v1, v5}, LX/OJZ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J2B;

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    iget-boolean v8, v0, LX/J2B;->A04:Z

    iget-boolean v9, v0, LX/J2B;->A05:Z

    iget-object v6, v0, LX/J2B;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/J2B;->A07:Z

    iget-boolean v11, v0, LX/J2B;->A03:Z

    iget-object v5, v0, LX/J2B;->A00:LX/Npb;

    iget-boolean v12, v0, LX/J2B;->A06:Z

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/J2B;

    invoke-direct/range {v4 .. v12}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
