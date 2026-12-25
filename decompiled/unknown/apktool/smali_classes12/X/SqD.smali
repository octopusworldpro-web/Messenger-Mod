.class public final LX/SqD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SqD;->$t:I

    iput-object p5, p0, LX/SqD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SqD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SqD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SqD;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/SqD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v5, LX/NUh;

    sget-wide v0, LX/NUh;->A0I:J

    iget-object v0, v5, LX/NUh;->A04:LX/OZw;

    const-class v4, LX/V32;

    invoke-static {v4, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/V32;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/V32;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/NUh;->A02:LX/P0O;

    iget-object v10, v0, LX/P0O;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/P0O;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/P0O;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v0, v3, LX/V32;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v4, LX/P0O;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    invoke-direct/range {v4 .. v21}, LX/P0O;-><init>(LX/jwh;LX/jwh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v0, v4}, LX/V32;->FQk(Landroid/content/Context;LX/P0O;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v4, LX/FZ1;

    iget-object v0, v4, LX/FZ1;->A06:LX/EIQ;

    iget v3, v0, LX/EIQ;->securityCodeLength:I

    iget-object v0, v4, LX/FZ1;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v3}, LX/PlM;->A1Y(II)Z

    move-result v1

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_2

    invoke-static {v12}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_2

    iget-object v0, v4, LX/FZ1;->A04:LX/F6V;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v5}, LX/GnP;->AcN(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sq4;

    iget-boolean v0, v3, LX/Sq4;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ugx;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ugx;->A00:Z

    :cond_4
    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    invoke-static {v0}, LX/Sfy;->A0q(LX/2qU;)Ljava/util/Timer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/SqE;

    invoke-direct {v2, v0, v3}, LX/SqE;-><init>(LX/2Zw;LX/Sq4;)V

    const-wide/16 v3, 0x258

    move-wide v5, v3

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TrP;->A03:LX/TrP;

    if-ne v12, v0, :cond_8

    iget-object v1, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v1, LX/UWH;

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/UWH;->A01(Landroid/view/View;)LX/U4z;

    move-result-object v1

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    sget-object v12, LX/TrP;->A04:LX/TrP;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v4, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Kp2;

    iget-object v3, v4, LX/Kp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/Kp2;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/Kp2;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/Kp2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 v0, 0x4834

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "maybeShowTooltip"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v3, LX/KnS;

    iget-object v1, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v4, v3}, LX/KnS;->A06(LX/2KW;LX/1X4;LX/2Zw;LX/KnS;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/U27;

    iget-object v14, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v14, LX/Swa;

    iget-object v13, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v13, LX/UbJ;

    iget-object v11, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x25

    new-instance v0, LX/SgF;

    invoke-direct {v0, v11, v13, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v14, LX/Swa;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v10, v9

    invoke-static/range {v9 .. v14}, LX/UbJ;->A05(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U27;LX/UbJ;LX/Swa;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kon;

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/Kon;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/TOz;

    iget-object v0, v0, LX/TOz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v3, ""

    invoke-virtual {v4, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v3}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/TOz;

    iget-boolean v0, v0, LX/TOz;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v1, LX/NP9;

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v5, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    new-instance v0, LX/UU0;

    invoke-direct {v0}, LX/UU0;-><init>()V

    iget-object v10, v1, LX/NP9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/NP9;->A03:LX/915;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UU0;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v7, LX/2dB;->A0V:LX/2dB;

    sget-object v8, LX/2dE;->A1G:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A1s:LX/2lA;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v1, v1, LX/NP9;->A02:LX/1X4;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v3, LX/XGO;

    iget-object v1, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v3, v5, v1, v0}, LX/XGO;->A00(Landroid/widget/LinearLayout;LX/XGO;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v5, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v5, LX/URT;

    iget-object v4, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/SqD;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00074317L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual {v0, v12, v5, v4, v1}, LX/Ub8;->A0A(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x8d

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    goto :goto_1

    :pswitch_c
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/TYr;

    iget-object v0, v0, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v3, v0, :cond_7

    invoke-virtual {v1, v12}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_8
    :goto_2
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McD;

    instance-of v0, v1, LX/M6n;

    if-eqz v0, :cond_9

    check-cast v1, LX/M6n;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/M6n;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f142840

    invoke-static {v6, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const v0, 0x7f14283f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v4}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x100c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ez;

    const-string v0, "stax_gif_search_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v1, v0, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMX;

    iget-object v0, v0, LX/OMX;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v3, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMX;

    iget-object v0, v0, LX/OMX;->A03:LX/VYx;

    check-cast v0, LX/Tua;

    new-instance v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;->A00:LX/Tua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/fhJ;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v8, LX/goj;

    iget-object v7, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v7, LX/grA;

    iget-object v6, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v12, LX/fhJ;->A02:LX/U0Y;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/U0Y;->A01:LX/goj;

    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_d

    invoke-static {v12}, LX/fhJ;->A01(LX/fhJ;)V

    sget-object v3, LX/UDd;->A00:Ljava/util/WeakHashMap;

    invoke-static {v4, v3}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/YYc;

    invoke-direct {v0, v12, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-boolean v9, v12, LX/fhJ;->A03:Z

    :cond_d
    new-instance v3, LX/U0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/U0Y;->A01:LX/goj;

    iput-object v7, v3, LX/U0Y;->A00:LX/grA;

    iput-object v6, v3, LX/U0Y;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/U0Y;->A03:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/fhJ;->A02:LX/U0Y;

    sget-object v0, LX/UDd;->A00:Ljava/util/WeakHashMap;

    invoke-static {v8, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/YYc;

    invoke-direct {v0, v12, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v12}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v12}, LX/fhJ;->A00(LX/U0Y;LX/fhJ;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v0, v2, LX/SqD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v5, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06:LX/Yo0;

    iget-object v3, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v3, LX/XNv;

    iget-object v0, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A04:LX/dAO;

    iget-object v0, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/Lmf;->A00:LX/Lmf;

    invoke-interface {v5}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Ynl;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v3}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A09:Ljava/util/Map;

    invoke-interface {v5}, LX/Yo0;->Cx5()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_e

    const/16 v0, 0x10

    :cond_e
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ymm;

    invoke-interface {v0}, LX/Ymm;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Ymm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v5}, LX/Yo0;->B8r()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v4, :cond_11

    const/16 v0, 0x10

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yml;

    invoke-interface {v0}, LX/Yml;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Yml;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual/range {v7 .. v15}, LX/Lmf;->A00(Landroid/content/Context;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v3, LX/XNv;->A01:LX/dAO;

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v4, LX/Yo0;

    iget-object v7, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_13
    iget-object v5, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A02:LX/Wmj;

    iget-object v6, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A03:LX/Wma;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v4}, LX/Yo0;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fYX;->ESr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasGamerProfileBeforeLogin"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "impression"

    invoke-static/range {v5 .. v10}, LX/XPg;->A00(LX/Wmj;LX/Wma;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ajo;

    iget-object v1, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v1}, LX/bMX;->A04(LX/ajo;Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/ajo;->A02:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_15
    iget-object v2, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    invoke-interface {v0}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_13
    check-cast v12, LX/OJO;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v12, LX/OJO;->A00:Ljava/util/List;

    invoke-static {v7}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    iget-object v5, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v5, LX/OJq;

    iget-object v0, v5, LX/OJq;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10105330071477bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v8, v5, LX/OJq;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v0

    if-ge v0, v5, :cond_1e

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_21

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    :cond_22
    add-int/lit8 v3, v10, 0x1

    invoke-static {v7, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_e

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v0

    if-ne v0, v5, :cond_24

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v9, :cond_26

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v0

    if-ge v0, v5, :cond_27

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_28
    :goto_12
    add-int/lit8 v3, v1, 0x1

    invoke-static {v7, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_29
    move-object v9, v4

    goto :goto_10

    :cond_2a
    const/4 v1, -0x1

    goto :goto_12

    :cond_2b
    invoke-static {v7, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_2c
    iget-object v6, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    :cond_2e
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    iget-object v4, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :cond_30
    iget-boolean v0, v12, LX/OJO;->A01:Z

    new-instance v4, LX/OJO;

    invoke-direct {v4, v3, v0}, LX/OJO;-><init>(Ljava/util/List;Z)V

    return-object v4

    :pswitch_14
    iget-object v6, v2, LX/SqD;->A03:Ljava/lang/Object;

    check-cast v6, LX/TbD;

    iget-object v3, v2, LX/SqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tzs;

    iget-object v1, v2, LX/SqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9EP;

    iget-object v8, v2, LX/SqD;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x53

    new-instance v9, LX/Sgz;

    invoke-direct {v9, v3, v1, v0}, LX/Sgz;-><init>(LX/2Zw;LX/2Zw;I)V

    new-instance v4, LX/TX3;

    invoke-direct/range {v4 .. v9}, LX/TX3;-><init>(LX/Tzs;LX/TbD;LX/9EP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_0
    .end packed-switch
.end method
