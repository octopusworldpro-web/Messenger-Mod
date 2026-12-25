.class public final LX/VVZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/VVZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/VVZ;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/VVZ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/VVZ;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/1RL;LX/QWH;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x8

    .line 805306369
    .line 805306370
    iput v0, p0, LX/VVZ;->$t:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    iput-object p2, p0, LX/VVZ;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/VVZ;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput v0, p0, LX/VVZ;->A00:I

    .line 805306378
    .line 805306379
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NQ1;)V
    .locals 1

    const/16 v0, 0x23

    iput v0, p0, LX/VVZ;->$t:I

    const v0, 0x7f141cc9

    iput-object p2, p0, LX/VVZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VVZ;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VVZ;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;LX/TaT;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VVZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVZ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p4, p4, 0x20

    .line 268435461
    .line 268435462
    if-eqz p4, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VVZ;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/VVZ;->A00:I

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput p3, p0, LX/VVZ;->A00:I

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/VVZ;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/VVZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    :goto_0
    iget-object v1, v2, LX/VVZ;->A02:Ljava/lang/Object;

    :goto_1
    iget v0, v2, LX/VVZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUT;

    iget-object v4, v0, LX/NUT;->A02:LX/j4H;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v0, v2, LX/VVZ;->A00:I

    if-eq v3, v0, :cond_1

    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    :cond_1
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_3
    check-cast v7, LX/irW;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v2, LX/VVZ;->A00:I

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-interface {v7, v0}, LX/irW;->GG8(F)V

    goto :goto_3

    :pswitch_4
    iget v1, v2, LX/VVZ;->A00:I

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v7}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v6, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/AyU;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v4, v0, LX/6sO;->A01:LX/BT3;

    iget v5, v2, LX/VVZ;->A00:I

    iget-object v3, v6, LX/AyU;->A03:LX/Sa7;

    instance-of v0, v3, LX/5nh;

    if-eqz v0, :cond_0

    check-cast v3, LX/5nh;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/AyU;->A05:LX/PTI;

    invoke-interface {v0, v1, v4, v3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x56

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PagesContextualCardCustomTemplateXmaComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v6, LX/AyU;->A02:LX/fLg;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v4, v3, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v7}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v4

    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v4}, LX/Lod;->A02()LX/0TE;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-static {v1, v3}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9fE;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Df3;

    iget-object v4, v0, LX/Df3;->A02:LX/BUZ;

    iget-object v3, v0, LX/Df3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Def;

    iget-object v0, v0, LX/Def;->A00:LX/QvQ;

    invoke-virtual {v0}, LX/QvQ;->A00()LX/6r2;

    move-result-object v1

    iget v0, v2, LX/VVZ;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/BUZ;->Eik(Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/TaT;

    sget-wide v0, LX/TaT;->A0F:J

    iget-object v4, v3, LX/TaT;->A0C:LX/j4H;

    goto :goto_4

    :pswitch_9
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/S2R;

    iget-object v4, v0, LX/S2R;->A0D:LX/j4H;

    goto :goto_4

    :pswitch_a
    iget-object v4, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    :goto_4
    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/16 v20, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    iget-object v4, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kk0;

    iget-object v1, v4, LX/Kk0;->A03:LX/Li1;

    iget-object v12, v1, LX/Li1;->A03:LX/8qO;

    iget-object v10, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v15, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v8, v1, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v5, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v26

    iget-object v0, v4, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v7, v4, LX/Kk0;->A03:LX/Li1;

    invoke-virtual {v7}, LX/Li1;->A00()LX/2ra;

    move-result-object v4

    iget-boolean v9, v7, LX/Li1;->A0B:Z

    iget v7, v2, LX/VVZ;->A00:I

    const/4 v2, 0x0

    sget-object v18, LX/2d7;->A03:LX/2d7;

    if-eqz v8, :cond_5

    sget-object v13, LX/2dB;->A05:LX/2dB;

    :goto_5
    sget-object v14, LX/2dE;->A0A:LX/2dE;

    sget-object v17, LX/2dM;->A08:LX/2dM;

    sget-object v11, LX/2lA;->A1v:LX/2lA;

    invoke-virtual {v3, v4, v2}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v16

    iget-object v2, v3, LX/4ee;->A01:Ljava/lang/String;

    move-wide/from16 v24, v5

    move-wide/from16 v28, v0

    move/from16 v30, v9

    move-object/from16 v19, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v23, v7

    invoke-static/range {v11 .. v30}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto/16 :goto_3

    :cond_5
    sget-object v13, LX/2dB;->A0O:LX/2dB;

    goto :goto_5

    :pswitch_c
    invoke-static {v7}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Xe5;->A03(Landroid/view/View;I)V

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kjw;

    iget-object v4, v0, LX/Kjw;->A02:LX/j4H;

    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kkv;

    iget-object v8, v0, LX/Kkv;->A03:LX/4ee;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v13, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v15

    iget v12, v2, LX/VVZ;->A00:I

    sget-object v7, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A0O:LX/2dB;

    sget-object v3, LX/2dE;->A09:LX/2dE;

    sget-object v1, LX/8qO;->A0q:LX/8qO;

    sget-object v6, LX/2dM;->A0m:LX/2dM;

    sget-object v5, LX/4eq;->A03:LX/4eq;

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v11, v8, LX/4ee;->A01:Ljava/lang/String;

    move-object v4, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v19}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v7}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v2, LX/VVZ;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/Lpn;->A00(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTooltipText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRm;

    iget-object v0, v0, LX/NRm;->A02:LX/8ly;

    iget-object v0, v0, LX/8ly;->A09:Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/VVZ;->A00:I

    :goto_6
    invoke-static {v0, v3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v7, Ljava/lang/Long;

    iget-object v4, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/ULp;

    iget-object v0, v4, LX/ULp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Uar;

    iget v0, v2, LX/VVZ;->A00:I

    new-instance v2, LX/VDz;

    invoke-direct {v2, v1, v4, v7, v0}, LX/VDz;-><init>(LX/Uar;LX/ULp;Ljava/lang/Long;I)V

    goto :goto_7

    :pswitch_11
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qu0;

    iget-object v0, v0, LX/Qu0;->A04:LX/R8v;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget v4, v2, LX/VVZ;->A00:I

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/R8v;->A00:LX/Q5g;

    iget-object v0, v1, LX/Q5g;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/SHQ;

    invoke-direct {v2, v1, v5, v4, v6}, LX/SHQ;-><init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;IZ)V

    :goto_7
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    iget v3, v2, LX/VVZ;->A00:I

    if-eq v0, v3, :cond_6

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/SiA;->A00(LX/2Zw;II)V

    :cond_6
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/CIB;

    iget-object v0, v0, LX/CIB;->A02:LX/XBd;

    iget-object v1, v0, LX/XBd;->A00:LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iput v3, v1, LX/XqM;->A00:I

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v5, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/UMd;

    iget-object v0, v5, LX/UMd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v0, v2, LX/VVZ;->A00:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_7

    const/4 v1, 0x1

    iget-object v0, v5, LX/UMd;->A02:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_7
    if-lez v3, :cond_0

    if-eqz v6, :cond_9

    if-eqz v1, :cond_9

    iget-object v7, v5, LX/UMd;->A03:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v7}, LX/UaM;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v6, v5, LX/UMd;->A00:Landroid/graphics/RectF;

    iget-object v0, v5, LX/UMd;->A0A:[I

    invoke-static {v6, v1, v7, v0}, LX/UaM;->A02(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v7}, LX/UaM;->A04(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    iget-object v3, v5, LX/UMd;->A04:LX/WB2;

    if-nez v3, :cond_8

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1438cb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v5, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    new-instance v3, LX/WB2;

    invoke-direct {v3, v2, v1, v0}, LX/WB2;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x1

    invoke-static {v7, v3, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v3, v5, LX/UMd;->A04:LX/WB2;

    :cond_8
    invoke-virtual {v3, v6, v4}, LX/WB2;->A01(Landroid/graphics/RectF;Z)V

    goto/16 :goto_3

    :cond_9
    iget-object v6, v5, LX/UMd;->A05:LX/khA;

    iget-object v7, v5, LX/UMd;->A07:LX/1Aa;

    const/16 v0, 0x1c

    new-instance v8, LX/VQu;

    invoke-direct {v8, v5, v3, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x26

    new-instance v9, LX/SgA;

    invoke-direct {v9, v5, v3, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/CI2;

    iget-object v4, v0, LX/CI2;->A04:LX/j4H;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/D3K;

    iget-object v1, v0, LX/D3K;->A01:LX/QvQ;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/CKj;

    iget-object v4, v0, LX/CKj;->A05:LX/j4H;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/gr7;

    iget-object v1, v0, LX/gr7;->A02:LX/gXp;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v7}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v4, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/CQz;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/CQz;->A06(Landroid/view/View;LX/CQz;LX/BT3;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYC;

    iget-object v4, v0, LX/TYC;->A04:LX/UJ4;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Urc;

    iget v2, v2, LX/VVZ;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/UJ4;->A00:LX/9nc;

    iget-object v0, v1, LX/9nc;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v4, LX/UJ4;->A01:LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A02:LX/TsS;

    invoke-static {v0}, LX/UbE;->A03(LX/TsS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UbE;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    int-to-long v10, v2

    invoke-static/range {v5 .. v11}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/QWH;

    iput-boolean v0, v5, LX/QWH;->A0d:Z

    iget-object v4, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/1RL;

    iget v3, v2, LX/VVZ;->A00:I

    invoke-virtual {v4, v0, v3}, LX/1RL;->A0Q(ZI)V

    iget-boolean v0, v5, LX/QWH;->A0d:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/QWH;->A19:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldb;

    iget-object v1, v5, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1a

    new-instance v0, LX/Uzi;

    invoke-direct {v0, v4, v5, v3}, LX/Uzi;-><init>(LX/1RL;LX/QWH;I)V

    invoke-virtual {v2, v1, v0}, LX/Ldb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mf9;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/1RL;->A0P(ZI)V

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/LrB;

    iget-object v1, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-static {v1, v3, v0}, LX/LrB;->A00(Landroid/content/Context;LX/LrB;I)V

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ub3;

    iget v1, v2, LX/VVZ;->A00:I

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    invoke-static {v3, v0, v4, v1}, LX/Ub3;->A04(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Throwable;I)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/UaS;

    iget-object v0, v2, LX/UaS;->A07:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/UaS;->A04(LX/UaS;Z)V

    iput-object v1, v2, LX/UaS;->A08:Landroid/view/View;

    goto/16 :goto_3

    :cond_c
    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/UaS;

    iget v1, v2, LX/VVZ;->A00:I

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/VY6;

    invoke-static {v3, v0, v1}, LX/UaS;->A03(LX/UaS;LX/VY6;I)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v4, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/KgT;

    iget-object v0, v0, LX/KgT;->A01:LX/LTq;

    iget-object v3, v0, LX/LTq;->A00:LX/2Dl;

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:DogfoodingAssistantBottomSheetSection.updateSelectedIndexState"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v7}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    iget-object v5, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/U0R;

    iget-object v4, v5, LX/U0R;->A03:Ljava/lang/Object;

    iget v1, v2, LX/VVZ;->A00:I

    monitor-enter v4

    :try_start_0
    iget v0, v5, LX/U0R;->A00:I

    if-eq v0, v1, :cond_d

    goto :goto_9

    :cond_d
    const-string v3, "GpcJurisdictionProvider"

    const-string v0, "Failed to fetch privacy jurisdictions"

    invoke-static {v3, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/U0R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4d;

    iget-boolean v0, v0, LX/U4d;->A03:Z

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to read cached privacy jurisdiction"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :goto_9
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    monitor-exit v4

    goto :goto_f

    :pswitch_1f
    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/U0R;

    iget-object v5, v3, LX/U0R;->A03:Ljava/lang/Object;

    iget v1, v2, LX/VVZ;->A00:I

    monitor-enter v5

    :try_start_3
    iget v0, v3, LX/U0R;->A00:I

    if-eq v0, v1, :cond_e

    goto :goto_d

    :cond_e
    const-string v0, "US_CA"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/U0R;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U4d;

    iget-object v8, v6, LX/U4d;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v6, LX/U4d;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v4

    :try_start_5
    iput-boolean v7, v6, LX/U4d;->A03:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v6, LX/U4d;->A00:LX/PTU;

    const-string v0, "in_app_browser/gpc/is_in_california"

    invoke-static {v1, v0, v7}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    const-string v3, "GPCJurisdictionState"

    const-string v0, "Failed to save privacy jurisdiction"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v7, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v6, LX/U4d;->A00:LX/PTU;

    const-string v0, "in_app_browser/gpc/is_in_california"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v1

    :try_start_9
    const-string v0, "Failed to invalidate cached privacy jurisdiction"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_f
    :goto_b
    :try_start_a
    monitor-exit v8

    if-eqz v4, :cond_10

    iget-object v0, v6, LX/U4d;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tz1;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Tz1;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V8I;

    invoke-direct {v0, v3, v6}, LX/V8I;-><init>(LX/Tz1;LX/U4d;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_e

    :goto_d
    const/4 v1, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_e
    monitor-exit v5

    :goto_f
    if-eqz v1, :cond_0

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_20
    check-cast v7, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_11

    iget-object v6, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f14556c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_12

    iget-object v6, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f14556d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_13

    iget-object v6, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f14556e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x4

    if-ne v0, v8, :cond_14

    iget-object v6, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f14556f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_14
    iget v3, v2, LX/VVZ;->A00:I

    const/4 v1, 0x5

    iget-object v6, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    if-gt v3, v1, :cond_16

    const v5, 0x7f145570

    :cond_15
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_16
    const/4 v0, 0x6

    const v5, 0x7f145571

    if-eq v3, v0, :cond_15

    const v5, 0x7f145572

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_21
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/kf3;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/jo6;

    invoke-static {v3, v0, v1}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, LX/VVZ;->A00:I

    add-int/2addr v1, v0

    goto :goto_11

    :pswitch_22
    check-cast v7, LX/RAm;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v7, LX/RAm;->A00:I

    const/16 v0, 0x43

    if-ne v1, v0, :cond_18

    iget v5, v2, LX/VVZ;->A00:I

    if-lez v5, :cond_18

    iget-object v4, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v3, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v3, [LX/1X4;

    aget-object v0, v3, v5

    invoke-static {v1, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    aget-object v0, v3, v5

    invoke-static {v2, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/kf3;

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/jo6;

    iget v2, v2, LX/VVZ;->A00:I

    invoke-static {v3, v0, v1}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_11
    iget v0, v3, LX/kf3;->A0T:I

    if-gt v1, v0, :cond_19

    goto :goto_12

    :pswitch_24
    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_19

    iget-object v0, v2, LX/VVZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/APc;

    iget-object v0, v2, LX/VVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Okb;

    iget-object v1, v0, LX/Okb;->A02:Ljava/util/List;

    iget v0, v2, LX/VVZ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, LX/APc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_12
    const/4 v6, 0x1

    :cond_18
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v6, 0x0

    goto :goto_13

    :pswitch_25
    sget-wide v0, LX/TaT;->A0F:J

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_24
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
        :pswitch_23
        :pswitch_21
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_22
        :pswitch_e
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_25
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
