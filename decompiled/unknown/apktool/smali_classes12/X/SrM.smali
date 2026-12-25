.class public final LX/SrM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/SrM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p7, p0, LX/SrM;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/SrM;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p8, p0, LX/SrM;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p9, p0, LX/SrM;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/SrM;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/SrM;->A06:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p6, p0, LX/SrM;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/SrM;->A05:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/NL9;LX/OW4;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x11

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SrM;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p2, p0, LX/SrM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/SrM;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/SrM;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/SrM;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/SrM;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/SrM;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/SrM;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/SrM;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x0

    .line 268435478
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;LX/PSB;Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/SrM;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/SrM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SrM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SrM;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/SrM;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/SrM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/SrM;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/SrM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/SrM;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget v1, v0, LX/SrM;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v4, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v5, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v5, LX/PSB;

    iget-object v7, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v2, LX/PRh;

    iget-object v6, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/OCh;->A00(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ii;

    iget-object v2, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v2, LX/CVN;

    iget-object v5, v2, LX/CVN;->A03:Ljava/util/List;

    invoke-virtual {v1, v5}, LX/3ii;->A00(Ljava/util/List;)V

    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWU;

    invoke-virtual {v1}, LX/XWU;->A02()V

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/SrM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XaO;

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/CVN;->A01:LX/WmB;

    invoke-virtual {v3, v1, v2, v4}, LX/XaO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kk;

    invoke-virtual {v1}, LX/6kk;->A00()V

    iget-object v3, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    invoke-static {v2, v4, v5}, LX/WJk;->A02(LX/WmB;Ljava/lang/String;Ljava/util/List;)LX/WJk;

    move-result-object v2

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v1, LX/TxE;

    const/4 v3, 0x0

    iput-object v3, v1, LX/TxE;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v2, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, LX/VmJ;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v1, LX/UhR;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    iget-object v0, v0, LX/SrM;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/SrM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dvv;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8Z;

    iget-object v3, v1, LX/U8Z;->A03:LX/U8u;

    :goto_1
    iget-object v6, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v2, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v2, LX/U8u;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/U8u;->A0D:Ljava/util/List;

    :goto_2
    if-eqz v3, :cond_5

    iget-object v4, v3, LX/U8u;->A0D:Ljava/util/List;

    :goto_3
    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v2, LX/Uni;

    iget-object v2, v2, LX/Uni;->A0G:LX/Dvv;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-ne v5, v4, :cond_4

    if-ne v3, v2, :cond_4

    iget-object v1, v0, LX/SrM;->A02:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-object v0, v0, LX/U90;->A0j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    move-object v4, v1

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v1, LX/Uni;

    invoke-static {v1}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v3

    goto :goto_1

    :pswitch_3
    iget-object v3, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    sget-object v1, LX/NTa;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v3}, LX/2qU;->A00()V

    iget-object v4, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v4}, LX/2qU;->A00()V

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v2, LX/NTa;

    sget-object v1, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v2, v2, LX/NTa;->A01:LX/U0c;

    iget-boolean v1, v2, LX/U0c;->A02:Z

    if-nez v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/U0c;->A03:Z

    :cond_a
    iget-object v2, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    if-ne v1, v3, :cond_b

    invoke-virtual {v2}, LX/2qU;->A00()V

    :cond_b
    iget-object v2, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    invoke-virtual {v2}, LX/2qU;->A00()V

    :cond_c
    iget-object v1, v0, LX/SrM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-virtual {v1}, LX/9AC;->A02()V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v4, LX/Lu5;

    iget-object v2, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mea;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/Lu5;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v0}, LX/Lu5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v11, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v9, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v1

    iget-object v8, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v8, LX/NVl;

    sget-object v3, LX/NVl;->A0D:Ljava/util/List;

    iget-object v3, v8, LX/NVl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v3, v0, LX/SrM;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v16

    const/4 v7, 0x0

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v10

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Tqf;->A04:LX/Tqf;

    if-eq v12, v3, :cond_f

    if-eqz v17, :cond_e

    move-wide v3, v1

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-static {v14, v13}, LX/Ua1;->A02(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v10, v5, v6}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v3

    :cond_d
    cmp-long v13, v3, v1

    if-eqz v13, :cond_14

    sget-object v13, LX/Tqf;->A02:LX/Tqf;

    if-ne v12, v13, :cond_14

    if-nez v16, :cond_14

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v2, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    :cond_e
    :goto_4
    sget-object v3, LX/Tqf;->A02:LX/Tqf;

    if-ne v12, v3, :cond_f

    if-eqz v16, :cond_f

    cmp-long v3, v1, v5

    if-gtz v3, :cond_f

    move-wide v15, v5

    move-wide v13, v1

    move-object v12, v10

    invoke-static/range {v12 .. v17}, LX/Ua1;->A01(Ljava/util/TimeZone;JJZ)J

    move-result-wide v1

    :cond_f
    iget-object v10, v8, LX/NVl;->A0B:LX/4aF;

    invoke-static {v11}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/SrM;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-boolean v3, v8, LX/NVl;->A0C:Z

    const/4 v11, 0x0

    if-nez v3, :cond_13

    iget-object v0, v8, LX/NVl;->A01:LX/OXy;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/OXy;->A04:Ljava/lang/String;

    :cond_10
    :goto_5
    iget-boolean v0, v8, LX/NVl;->A0C:Z

    if-nez v0, :cond_12

    iget-object v0, v8, LX/NVl;->A01:LX/OXy;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/OXy;->A01:Ljava/lang/Long;

    :cond_11
    :goto_6
    invoke-interface {v10, v6, v5, v7, v11}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Tqf;->A02:LX/Tqf;

    if-ne v3, v0, :cond_11

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_6

    :cond_13
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Tqf;->A03:LX/Tqf;

    if-ne v4, v3, :cond_10

    iget-object v0, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nxf;

    iget-object v0, v0, LX/Nxf;->A01:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_14
    move-wide v1, v3

    goto :goto_4

    :pswitch_6
    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SrM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v0, v0, LX/TUg;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    iget-object v3, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-boolean v0, v0, LX/TUg;->A0F:Z

    invoke-static {v1, v2, v3, v0}, LX/USk;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v2, LX/RV4;

    sget-object v1, LX/Q8Y;->A00:LX/Q8Y;

    invoke-virtual {v2, v1}, LX/RV4;->A02(LX/QpP;)V

    iget-object v1, v0, LX/SrM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qxa;

    invoke-virtual {v1}, LX/Qxa;->A00()V

    iget-object v6, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v6, LX/Taa;

    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v3, LX/kee;

    iget-object v5, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v5, LX/kcp;

    iget-object v4, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v4, LX/kY3;

    invoke-static {v6}, LX/Taa;->A06(LX/Taa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    iget-object v1, v6, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    iget-object v1, v3, LX/kee;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/kY3;->A04(ZLjava/lang/String;)V

    :goto_7
    iget-object v2, v6, LX/Taa;->A05:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_16
    iget-object v1, v3, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, LX/kee;->A04()V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v6, LX/Taa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/kcp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v1, v5, LX/kcp;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_7

    :pswitch_8
    iget-object v4, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v8, v0, LX/SrM;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/SrM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/SrM;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/SrM;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/SrM;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/SrM;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x8

    new-instance v2, LX/GSx;

    invoke-direct/range {v2 .. v11}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1q:LX/EIM;

    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v2, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DwQ;

    iget-boolean v1, v1, LX/DwQ;->A08:Z

    if-eqz v1, :cond_18

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DwQ;

    iget-boolean v1, v1, LX/DwQ;->A07:Z

    if-eqz v1, :cond_18

    iget-object v4, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v5, v0, LX/SrM;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/SrM;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/SrM;->A05:Ljava/lang/Object;

    const/16 v8, 0x34

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v3, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    iget-object v14, v0, LX/SrM;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/SrM;->A06:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v8, LX/bzj;

    invoke-direct {v8, v2, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/SrM;->A03:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v2, LX/bzj;

    invoke-direct {v2, v6, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SrM;->A05:Ljava/lang/Object;

    const/16 v6, 0x3e

    new-instance v1, LX/PMj;

    invoke-direct {v1, v7, v6}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/SrM;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v5, v4, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/BMC;

    invoke-direct {v6}, LX/BMC;-><init>()V

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-virtual {v6, v0, v11}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v10

    invoke-virtual {v6, v0, v7}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v9

    sget-object v22, LX/W0Z;->A00:LX/W0Z;

    iget-object v12, v3, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A00:LX/Npi;

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v11, v11, v11, v11}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v19, LX/W1W;->A04:LX/W1W;

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v15, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v15, v0, v0, v10, v9}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    sget-object v0, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v11, Landroid/transition/Fade;

    invoke-direct {v11}, Landroid/transition/Fade;-><init>()V

    new-instance v10, Landroid/transition/Fade;

    invoke-direct {v10}, Landroid/transition/Fade;-><init>()V

    sget-object v9, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v0, LX/XTZ;

    invoke-direct {v0, v11, v10, v9, v9}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v21, LX/W20;->A0e:LX/WmO;

    sget-object v17, LX/W20;->A0b:LX/WmP;

    sget-object v20, LX/W20;->A0d:LX/W24;

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 v26, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v26}, LX/Mqe;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/Npi;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v0

    const/16 v16, 0x19

    new-instance v15, LX/VQX;

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0, v4, v15}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v3, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v4, LX/PSB;

    iget-object v7, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/OYn;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/SrM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F8f;

    iget-object v4, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v4, LX/E6H;

    iget-object v1, v4, LX/E6H;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/kas;

    iget-object v1, v4, LX/E6H;->A0K:LX/DxS;

    iget-object v2, v4, LX/E6H;->A04:LX/FX1;

    move-object/from16 v21, v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x102020200510590L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x102020200700594L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v17

    iget-object v2, v4, LX/E6H;->A02:LX/Eiy;

    move-object/from16 v20, v2

    sget-object v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0R:LX/MgB;

    iget-object v12, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v11, LX/PMj;

    invoke-direct {v11, v12, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Vnq;

    invoke-direct {v10, v4, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/SrM;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v9, LX/Shw;

    invoke-direct {v9, v3, v4, v2}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v8, LX/FHc;

    iget-object v7, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x4

    new-instance v6, LX/Vnq;

    invoke-direct {v6, v4, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/SrM;->A05:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v5, LX/GUi;

    invoke-direct {v5, v2, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v14, v13, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Sfx;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:LX/F8f;

    iput-object v13, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/kas;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0Q:LX/DxS;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/FX1;

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    iput-wide v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:J

    iput-object v12, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:Landroid/os/Handler;

    iput-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/FHc;

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03:LX/Eiy;

    new-instance v1, LX/UIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UIL;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UIL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/UIL;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v8, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v8, LX/KPA;

    iget-object v3, v8, LX/KPA;->A04:LX/1y3;

    if-eqz v3, :cond_1f

    sget-object v1, LX/1y3;->A1R:LX/1y3;

    if-eq v3, v1, :cond_19

    sget-object v1, LX/1y3;->A1n:LX/1y3;

    if-eq v3, v1, :cond_19

    sget-object v1, LX/1y3;->A2I:LX/1y3;

    if-ne v3, v1, :cond_1f

    :cond_19
    iget-object v2, v8, LX/KPA;->A05:LX/L4J;

    sget-object v1, LX/L4J;->A07:LX/L4J;

    if-ne v2, v1, :cond_1f

    sget-object v7, LX/L4J;->A03:LX/L4J;

    :goto_8
    if-nez v3, :cond_1e

    iget v15, v8, LX/KPA;->A00:I

    :goto_9
    iget-object v6, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v6, LX/LnC;

    iget-object v5, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v5, LX/TuQ;

    iget-object v4, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v4, LX/L7x;

    new-instance v2, LX/LhE;

    move-object v9, v2

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v7

    move v14, v15

    invoke-direct/range {v9 .. v14}, LX/LhE;-><init>(LX/LnC;LX/L7x;LX/TuQ;LX/L4J;I)V

    iget-object v3, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v3, LX/1yZ;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xf2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xd4

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x162

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/LlC;->A00:LX/0oe;

    invoke-virtual {v10}, LX/0oe;->A02()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x37e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x380

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0oe;->A02()I

    move-result v1

    int-to-float v9, v1

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v9, v1

    float-to-int v1, v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x381

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/LnC;->A00:LX/gdG;

    if-eqz v1, :cond_22

    iget-object v9, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v9}, LX/MfW;->EWY()Z

    move-result v14

    const/4 v13, 0x1

    iget-object v12, v0, LX/SrM;->A06:Ljava/lang/Object;

    if-eqz v14, :cond_1d

    check-cast v12, Landroid/content/res/Resources;

    invoke-virtual {v10, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_a
    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x37f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-nez v12, :cond_21

    if-eqz v14, :cond_20

    invoke-virtual {v10}, LX/0oe;->A02()I

    move-result v9

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    iget-object v0, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mg9;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/KPA;->A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v10}, LX/0oe;->A02()I

    move-result v0

    const/4 v2, 0x0

    if-lt v9, v1, :cond_1b

    const/4 v2, 0x1

    if-ne v0, v9, :cond_1b

    :goto_c
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_was_full"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1b
    const/4 v13, 0x0

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    goto :goto_a

    :cond_1d
    const/4 v1, 0x7

    new-instance v11, LX/KEi;

    invoke-direct {v11, v1, v2, v3, v12}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fds_icon_cache_lookup"

    invoke-interface {v9, v1, v11}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_b

    :cond_1e
    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    invoke-virtual {v1, v3}, LX/LKu;->A00(LX/1y3;)I

    move-result v15

    goto/16 :goto_9

    :cond_1f
    iget-object v7, v8, LX/KPA;->A05:LX/L4J;

    goto/16 :goto_8

    :cond_20
    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/SrM;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v14, LX/VQa;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v25}, LX/VQa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_icon_create_and_cache"

    invoke-interface {v9, v0, v14}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v5, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v3, :cond_21

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-static {v2, v1}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v1, " "

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_21

    const/4 v3, 0x0

    invoke-static {v7, v6}, LX/Dw9;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v7, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_21
    return-object v12

    :cond_22
    iget-object v0, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mg9;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/KPA;->A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v8, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v8, LX/TTA;

    iget-object v2, v8, LX/TTA;->A07:LX/UZq;

    iget-object v1, v2, LX/UZq;->A00:LX/U4i;

    if-eqz v1, :cond_23

    const-string v0, "Another LithoNavHost shows this back stack; show one host per owner and key at a time."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v1, LX/U4E;

    invoke-static {v2, v1}, LX/UXv;->A01(LX/2qU;LX/U4E;)LX/ULz;

    move-result-object v7

    iget-object v3, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v7, LX/ULz;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_24

    iget-object v1, v7, LX/ULz;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_24
    const/4 v1, 0x0

    iput-object v1, v7, LX/ULz;->A01:Landroidx/lifecycle/Lifecycle;

    if-nez v3, :cond_25

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v1, v7, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v7}, LX/ULz;->A00(LX/ULz;)V

    :goto_d
    iget-object v3, v8, LX/TTA;->A05:LX/U4i;

    iget-object v9, v0, LX/SrM;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/SrM;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/SrM;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/VOp;

    invoke-direct/range {v4 .. v10}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/U4i;->A01:LX/UZq;

    iput-object v3, v2, LX/UZq;->A00:LX/U4i;

    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    iput-object v0, v2, LX/UZq;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Dx8;

    invoke-direct {v0, v3, v4}, LX/Dx8;-><init>(LX/U4i;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/UZq;->A03:LX/j4H;

    const/16 v1, 0x10

    new-instance v0, LX/iYm;

    invoke-direct {v0, v4, v3, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UZq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v3}, LX/U4i;->A00()V

    invoke-virtual {v4}, LX/VOp;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/iYm;

    invoke-direct {v1, v7, v8, v0}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_25
    const/4 v1, 0x1

    iput-boolean v1, v7, LX/ULz;->A05:Z

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, v7, LX/ULz;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, v7, LX/ULz;->A01:Landroidx/lifecycle/Lifecycle;

    goto :goto_d

    :pswitch_10
    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v1, LX/NXz;

    iget-object v2, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v3, 0x7f142469

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Tqe;->A03:LX/Tqe;

    const/16 v58, 0x1

    const/16 v34, 0x0

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v3, v4}, LX/NXz;->A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v13

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Tqe;->A04:LX/Tqe;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v10

    iget-object v3, v1, LX/NXz;->A04:Ljava/util/Locale;

    iget-object v8, v0, LX/SrM;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xeb

    invoke-static {v7, v8, v6}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v6, 0x7f14246a

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    iget-object v14, v1, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v5, v4, v12, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x7d

    const/16 v33, 0x0

    const/16 v37, -0x10

    new-instance v6, LX/2j3;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v34

    move/from16 v42, v34

    move/from16 v43, v34

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_26

    const-string v6, "yMMMd"

    invoke-static {v3, v6}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v6, v10, v11}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v50

    sget-object v46, LX/2Kv;->A09:LX/2Kv;

    const v55, 0x7fffffff

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v39, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v41, LX/1VG;->A03:LX/4Cg;

    sget-object v45, LX/2j2;->A04:LX/2j2;

    const/16 v56, -0x1

    const v54, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v38, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v47, v26

    move-object/from16 v48, v14

    move-object/from16 v49, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move/from16 v57, v34

    move/from16 v59, v34

    move/from16 v60, v58

    move/from16 v61, v34

    move/from16 v62, v34

    move/from16 v63, v34

    move/from16 v64, v34

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v10, LX/2LR;

    move-object/from16 v64, v10

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v8

    move/from16 v75, v34

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/Tqe;->A02:LX/Tqe;

    if-eq v6, v3, :cond_27

    const/16 v58, 0x0

    :cond_27
    iget-object v3, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    iget-object v3, v0, LX/SrM;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v6, 0x7f142468

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    iget-object v9, v1, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4, v12, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x4f

    invoke-static {v7, v3, v6}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x7d

    new-instance v6, LX/2j3;

    move-object/from16 v17, v6

    move-object/from16 v27, v9

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v34

    move/from16 v42, v34

    move/from16 v43, v34

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v58, :cond_28

    const/16 v6, 0x1d

    invoke-static {v3, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v7

    const-string v6, "\u2212"

    invoke-static {v1, v6, v7}, LX/NXz;->A0A(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2j3;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1200da

    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6, v7, v8}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v30

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    new-instance v2, LX/2j3;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1e

    invoke-static {v3, v2}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    const-string v2, "+"

    invoke-static {v1, v2, v3}, LX/NXz;->A0A(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2j3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v2, LX/2LR;

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move/from16 v26, v34

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v13, v10, v2}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/NXz;->A08(LX/NXz;Ljava/util/List;)LX/CNH;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v7, LX/i9g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/Sfx;->A01(LX/2qU;)F

    move-result v1

    iput v1, v7, LX/i9g;->element:F

    new-instance v8, LX/i9g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/Sfx;->A01(LX/2qU;)F

    move-result v1

    iput v1, v8, LX/i9g;->element:F

    iget-object v6, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v6, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget v1, v6, LX/TbT;->A03:F

    invoke-static {v3, v1}, LX/Sfv;->A1G(LX/2qU;F)V

    iget v1, v6, LX/TbT;->A04:F

    invoke-static {v2, v1}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-object v2, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, LX/2qU;->A02()V

    iget-boolean v1, v6, LX/TbT;->A0k:Z

    if-nez v1, :cond_29

    const/16 v0, 0x1f3

    :goto_e
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto/16 :goto_14

    :cond_29
    iget v3, v6, LX/TbT;->A03:F

    const/4 v1, 0x0

    cmpl-float v2, v3, v1

    const/high16 v1, -0x3f800000    # -4.0f

    if-ltz v2, :cond_2a

    const/high16 v1, 0x40800000    # 4.0f

    :cond_2a
    add-float/2addr v3, v1

    iput v3, v7, LX/i9g;->element:F

    iget v2, v6, LX/TbT;->A04:F

    const v1, 0x3d4ccccd    # 0.05f

    sub-float/2addr v2, v1

    iput v2, v8, LX/i9g;->element:F

    :cond_2b
    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v1, LX/U8e;

    iget-boolean v1, v1, LX/U8e;->A05:Z

    if-nez v1, :cond_2c

    iget v2, v7, LX/i9g;->element:F

    iget v1, v6, LX/TbT;->A03:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2d

    iget v2, v8, LX/i9g;->element:F

    iget v1, v6, LX/TbT;->A04:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v0, 0x1f4

    goto :goto_e

    :cond_2d
    iget-object v9, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    invoke-static {v9}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v12, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3X;

    iget-object v1, v5, LX/U3X;->A03:LX/1We;

    iget v0, v7, LX/i9g;->element:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v5, LX/U3X;->A04:LX/1We;

    iget v0, v8, LX/i9g;->element:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/TbT;->A0v:LX/Tzz;

    iget-wide v0, v0, LX/Tzz;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/Ubp;

    invoke-direct/range {v3 .. v8}, LX/Ubp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, LX/UbX;

    move v8, v4

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/UbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v9, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v1, LX/Skf;

    invoke-direct {v1, v12, v9, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_12
    iget-object v10, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v10, LX/SrJ;

    iget-object v3, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v6, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v12, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v12, LX/1We;

    iget-object v2, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v11, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v11, LX/1We;

    iget-object v9, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v9, LX/1We;

    iget-object v7, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v7, LX/1We;

    iget-boolean v1, v10, LX/SrJ;->A01:Z

    const/4 v8, 0x0

    sget-object v0, LX/1I2;->A00:LX/1I3;

    const/high16 v0, 0x42300000    # 44.0f

    if-eqz v1, :cond_2e

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_2e
    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v8, v1}, LX/1I2;->A06(II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v12}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v5, 0x2

    new-array v0, v5, [F

    aput v1, v0, v8

    const/4 v14, 0x1

    aput v3, v0, v14

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x6a4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0x8

    invoke-static {v4, v12, v3}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    new-array v12, v5, [F

    aput v3, v12, v8

    const/high16 v3, -0x3c5b0000    # -330.0f

    aput v3, v12, v14

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v12, 0x7d0

    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v12, 0x9

    invoke-static {v3, v2, v12}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    new-array v12, v5, [F

    aput v2, v12, v8

    const/4 v2, 0x0

    aput v2, v12, v14

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x4

    invoke-static {v2, v11, v0}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Sfw;->A03(LX/1We;)F

    move-result v11

    const/4 v0, 0x3

    new-array v1, v0, [F

    aput v11, v1, v8

    const/high16 v0, 0x41f00000    # 30.0f

    aput v0, v1, v14

    const/high16 v0, -0x3e100000    # -30.0f

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v0, 0x514

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v11, v9, v0}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/SrJ;->A02:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2f

    const v10, 0x3f19999a    # 0.6f

    :cond_2f
    invoke-static {v7}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0, v10}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v9, v7, v0}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v1, v5, [F

    aput v10, v1, v8

    const v0, 0x3e99999a    # 0.3f

    aput v0, v1, v14

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x5

    invoke-static {v5, v7, v0}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v6}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v4, v3, v2, v11, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v1, LX/Shr;

    invoke-direct {v1, v6, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_13
    iget-object v3, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UY4;

    iget-object v4, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v4, LX/Kpn;

    iget-object v10, v4, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v7, v0, LX/SrM;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/SrM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, LX/SrM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    iget-object v1, v2, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v6, v2, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/TrQ;->A02:LX/TrQ;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_36

    if-nez v1, :cond_35

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-object v1, v9, LX/UY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/25h;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/TrQ;->A03:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_10
    invoke-static {v7, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    if-eqz v7, :cond_34

    if-eqz v6, :cond_33

    sget-object v1, LX/TrQ;->A03:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/TrQ;->A04:LX/TrQ;

    :goto_11
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_12
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/16 v2, 0x54

    new-instance v1, LX/VUT;

    invoke-direct {v1, v5, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_32
    iget-object v3, v0, LX/SrM;->A05:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x55

    new-instance v1, LX/VUT;

    invoke-direct {v1, v5, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v4, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_33
    sget-object v1, LX/TrQ;->A05:LX/TrQ;

    goto :goto_11

    :cond_34
    sget-object v1, LX/TrQ;->A05:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v7, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/TrQ;->A04:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    if-eqz v1, :cond_30

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/TrQ;->A03:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/TrQ;->A04:LX/TrQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    iget-object v1, v0, LX/SrM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    instance-of v1, v3, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v1, :cond_3b

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_37
    :goto_13
    iget-object v1, v0, LX/SrM;->A07:Ljava/lang/Object;

    check-cast v1, LX/Kpr;

    iget-object v1, v1, LX/Kpr;->A07:LX/hRL;

    iget-object v2, v1, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_39

    const/16 v1, 0x10

    if-eqz v9, :cond_38

    const/16 v1, 0x30

    :cond_38
    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_39
    if-eqz v4, :cond_3a

    iget-object v1, v0, LX/SrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v5, v0, LX/SrM;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v8, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/SrM;->A04:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    new-instance v3, LX/Uge;

    invoke-direct/range {v3 .. v9}, LX/Uge;-><init>(Landroid/view/View;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v3}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    if-eqz v9, :cond_3a

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_3a

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3a
    iget-object v2, v0, LX/SrM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4f

    new-instance v1, LX/VR2;

    invoke-direct {v1, v4, v2, v0}, LX/VR2;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    :goto_14
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3b
    move-object v3, v4

    goto :goto_13

    :pswitch_15
    iget-object v5, v0, LX/SrM;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/SrM;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/SrM;->A04:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v9, LX/Sjk;

    invoke-direct {v9, v1, v10, v2, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/SrM;->A06:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    const-class v1, LX/O3y;

    invoke-virtual {v3, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_3d

    check-cast v4, LX/O3y;

    const-class v1, LX/YBJ;

    invoke-virtual {v3, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3c

    const/16 v1, 0xa2

    invoke-static {v5, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    const/16 v1, 0x19b

    invoke-static {v9, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    iget-object v8, v0, LX/SrM;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v5, LX/VSl;

    invoke-direct/range {v5 .. v10}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/SrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/OW4;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/OSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OSk;->A02:LX/O3y;

    iput-object v3, v1, LX/OSk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/OSk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/OSk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/OSk;->A01:LX/OW4;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v1, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
