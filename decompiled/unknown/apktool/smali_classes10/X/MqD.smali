.class public final LX/MqD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/NQ1;I)V
    .locals 1

    iput p3, p0, LX/MqD;->$t:I

    rsub-int/lit8 p3, p3, 0x19

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/MqD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MqD;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/MqD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MqD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/2KW;LX/TUp;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MqD;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x17

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MqD;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MqD;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/MqD;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/MqD;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/MqD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/MqD;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/MqD;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/MqD;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast p0, LX/2KW;

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object p0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MqD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v4, p0, LX/MqD;->A00:Ljava/lang/Object;

    if-nez v4, :cond_0

    const v1, 0x202c6

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NYY;

    iget-object v0, v0, LX/NYY;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v4, LX/NQQ;

    iget-object v3, v4, LX/NQQ;->A01:LX/PTU;

    iget-object v2, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    iget-object v0, v4, LX/NQQ;->A02:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/OuX;

    invoke-direct {v0, v2, v4}, LX/OuX;-><init>(LX/2KW;LX/NQQ;)V

    invoke-static {v3, v0, v1}, LX/1JG;->A09(LX/PTU;LX/PTV;Ljava/lang/Integer;)LX/P0g;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT6;

    iget-object v5, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v0, LX/NT6;->A01:LX/Nv1;

    instance-of v0, v4, LX/Nl1;

    if-eqz v0, :cond_1

    check-cast v4, LX/Nl1;

    new-instance v3, LX/NdV;

    invoke-direct {v3}, LX/NdV;-><init>()V

    iget v0, v4, LX/Nl1;->A03:I

    invoke-virtual {v3, v0}, LX/NdV;->A07(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/MrJ;->A01(F)V

    iget v0, v4, LX/Nl1;->A04:I

    iget-object v2, v3, LX/MrJ;->A00:LX/6wv;

    iput v0, v2, LX/6wv;->A09:I

    iget-boolean v0, v4, LX/Nl1;->A07:Z

    iput-boolean v0, v2, LX/6wv;->A0H:Z

    iget-wide v0, v4, LX/Nl1;->A05:J

    invoke-virtual {v3, v0, v1}, LX/MrJ;->A05(J)V

    iget v0, v4, LX/Nl1;->A00:F

    invoke-virtual {v3, v0}, LX/MrJ;->A02(F)V

    iget v0, v4, LX/Nl1;->A02:F

    iput v0, v2, LX/6wv;->A03:F

    iget v1, v4, LX/Nl1;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iput v1, v2, LX/6wv;->A02:F

    iget-wide v1, v4, LX/Nl1;->A06:J

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/MrJ;->A00:LX/6wv;

    iput-wide v1, v0, LX/6wv;->A0E:J

    invoke-virtual {v3}, LX/MrJ;->A00()LX/6wv;

    move-result-object v4

    return-object v4

    :cond_1
    if-nez v4, :cond_4

    new-instance v3, LX/6wu;

    invoke-direct {v3}, LX/6wu;-><init>()V

    sget-object v0, LX/Noj;->A0A:LX/Noj;

    invoke-static {v5, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A01(F)V

    sget-object v0, LX/Noj;->A0D:LX/Noj;

    invoke-static {v5, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A03(F)V

    const/4 v0, 0x1

    iget-object v2, v3, LX/MrJ;->A00:LX/6wv;

    iput-boolean v0, v2, LX/6wv;->A0H:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/MrJ;->A05(J)V

    sget-object v0, LX/Noj;->A0C:LX/Noj;

    invoke-static {v5, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A02(F)V

    sget-object v0, LX/Nrw;->A1t:LX/Nrw;

    invoke-static {v5, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    iput v0, v2, LX/6wv;->A03:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v2, LX/6wv;->A02:F

    const-wide/16 v1, 0x12c

    goto :goto_0

    :cond_2
    const-string v0, "Given a negative repeat delay: "

    invoke-static {v0, v1, v2}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Given invalid intensity value: "

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/NWN;

    iget-object v0, v2, LX/NWN;->A01:LX/O4o;

    iget-object v1, v0, LX/O4o;->A00:LX/Nux;

    instance-of v0, v1, LX/NjN;

    if-eqz v0, :cond_5

    sget-object v4, LX/OUT;->A00:LX/OUT;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/NWN;->A00:LX/PTU;

    check-cast v1, LX/NjN;

    iget-object v1, v1, LX/NjN;->A00:LX/Nok;

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/OUT;->A00:LX/OUT;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUp;

    iget-object v2, v0, LX/NUp;->A01:LX/PTU;

    sget-object v1, LX/Nok;->A06:LX/Nok;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v2, LX/OUT;->A00:LX/OUT;

    iget-object v1, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nok;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v3, v0}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnh;

    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/irY;

    invoke-interface {v1, v0}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQ1;

    iget-object v2, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, v0, LX/NQ1;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1900a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_6
    const/4 v0, 0x0

    new-instance v4, LX/6hV;

    invoke-direct {v4, v0, v1}, LX/6hV;-><init>(FI)V

    return-object v4

    :pswitch_9
    iget-object v4, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/W8c;

    invoke-direct {v0, v4, v2, v1}, LX/W8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/NY7;

    invoke-direct {v4, v3, v0}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v4, LX/NY7;->A00:LX/W8c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUp;

    iget-object v1, v0, LX/TUp;->A02:LX/YhO;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YhO;->Bn2(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v4

    :pswitch_b
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUp;

    iget-object v0, v0, LX/TUp;->A02:LX/YhO;

    invoke-interface {v0, v2}, LX/YhO;->DLn(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    new-instance v4, LX/SuW;

    invoke-direct {v4, v2, v0, v1}, LX/SuW;-><init>(Landroid/content/Context;FI)V

    return-object v4

    :pswitch_c
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v2, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUA;

    iget v0, v0, LX/TUA;->A01:I

    int-to-float v0, v0

    new-instance v4, LX/SuW;

    invoke-direct {v4, v2, v0, v1}, LX/SuW;-><init>(Landroid/content/Context;FI)V

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-virtual {v1, v0, v3}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TT5;

    iget v0, v0, LX/TT5;->A02:I

    int-to-float v0, v0

    new-instance v4, LX/SuW;

    invoke-direct {v4, v2, v0, v1}, LX/SuW;-><init>(Landroid/content/Context;FI)V

    return-object v4

    :pswitch_e
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/By1;

    invoke-direct {v0, v2, v1}, LX/By1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_f
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v2, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUi;

    iget v0, v0, LX/TUi;->A02:I

    int-to-float v0, v0

    new-instance v4, LX/SuW;

    invoke-direct {v4, v2, v0, v1}, LX/SuW;-><init>(Landroid/content/Context;FI)V

    return-object v4

    :pswitch_10
    iget-object v3, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/TZI;

    iget-object v1, v3, LX/TZI;->A09:LX/TvE;

    instance-of v0, v1, LX/jhy;

    if-eqz v0, :cond_7

    check-cast v1, LX/jhy;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/jhy;->A00:LX/Iav;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v3, LX/TZI;->A0A:LX/kee;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v2}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v3, v2}, LX/XXC;->A00(Landroid/content/Context;LX/W5i;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v5

    const v0, 0x302af

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    const-string v8, "12057"

    invoke-virtual {v7}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    const/16 v0, 0x424

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/By1;

    invoke-direct {v0, v2, v1}, LX/By1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/1Xc;

    invoke-direct {v4, v3, v0}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJn;

    iget-object v0, v0, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nvh;

    iget-object v1, v0, LX/Nvh;->A00:LX/OEo;

    iget-object v0, v1, LX/OEo;->A00:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/OEo;->A01:LX/COy;

    iget-object v2, v0, LX/COy;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_14
    sget-object v4, LX/OUT;->A00:LX/OUT;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWF;

    iget-object v2, v0, LX/TWF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/TWF;->A03:LX/Nok;

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZb;

    iget-boolean v0, v1, LX/TZb;->A0P:Z

    if-eqz v0, :cond_a

    const v0, 0x4038b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v1, LX/TZb;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/OUT;->A00:LX/OUT;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300894793L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/TWF;->A03:LX/Nok;

    invoke-virtual {v3, v7, v6, v0, v2}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/33K;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/33K;

    iget-object v0, v0, LX/33K;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x2

    new-instance v2, LX/V3M;

    invoke-direct {v2, v1, v0}, LX/V3M;-><init>(Ljava/lang/Object;I)V

    :cond_9
    :goto_1
    const/16 v1, 0x12

    new-instance v0, LX/fbq;

    invoke-direct {v0, v2, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_16
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/CPl;

    const/4 v1, 0x1

    new-instance v0, LX/C13;

    invoke-direct {v0, v2, v1}, LX/C13;-><init>(LX/CPl;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_17
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/CPl;

    const/4 v1, 0x0

    new-instance v0, LX/C13;

    invoke-direct {v0, v2, v1}, LX/C13;-><init>(LX/CPl;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_19
    sget-object v4, LX/OUT;->A00:LX/OUT;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFw;

    iget-object v2, v0, LX/CFw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Nok;->A0D:LX/Nok;

    goto :goto_2

    :pswitch_1a
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/By1;

    invoke-direct {v0, v2, v1}, LX/By1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_1b
    sget-object v4, LX/OUT;->A00:LX/OUT;

    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWs;

    iget-object v2, v0, LX/NWs;->A00:LX/PTU;

    sget-object v1, LX/Nok;->A0F:LX/Nok;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSR;

    sget-object v2, LX/OUT;->A00:LX/OUT;

    iget-object v1, v0, LX/NSR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nok;->A0F:LX/Nok;

    invoke-virtual {v2, v1, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1d
    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v3

    iget-object v0, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRn;

    iget-object v2, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    :try_start_0
    iget-object v1, v3, LX/5UY;->A01:LX/PUa;

    iget-object v0, v0, LX/TRn;->A03:LX/OMS;

    iget-object v0, v0, LX/OMS;->A01:LX/5Ua;

    invoke-interface {v1, v0}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/5UY;->A01:LX/PUa;

    sget-object v0, LX/5Ua;->A1I:LX/5Ua;

    invoke-interface {v1, v0}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v1

    :goto_3
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v3, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/cXl;

    invoke-direct {v0, v2, v1}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-object v4

    :pswitch_1f
    invoke-static {p0}, LX/MqD;->A00(LX/MqD;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/MqD;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/cXl;

    invoke-direct {v0, v2, v1}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/1Xc;

    invoke-direct {v4, v3, v0}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/MqD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/fmW;->A0R:LX/hoV;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/MqD;->A01:Ljava/lang/Object;

    check-cast v6, LX/fmW;

    iget-object v0, v6, LX/fmW;->A04:LX/igx;

    iget-object v4, v5, LX/hoV;->A0I:LX/igx;

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v6, LX/fmW;->A0H:Z

    iget-boolean v1, v5, LX/hoV;->A0L:Z

    if-eq v0, v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    if-nez v2, :cond_c

    if-eqz v3, :cond_e

    :cond_c
    iput-object v4, v6, LX/fmW;->A04:LX/igx;

    iput-boolean v1, v6, LX/fmW;->A0H:Z

    iget-boolean v0, v6, LX/fmW;->A0K:Z

    if-eqz v0, :cond_e

    if-nez v3, :cond_d

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    :cond_d
    iget-object v0, v6, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0L()V

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/fmW;->A0K:Z

    iget-object v4, v5, LX/hoV;->A0I:LX/igx;

    iget-wide v2, v5, LX/hoV;->A0D:J

    iget-object v1, v5, LX/hoV;->A0K:LX/gVU;

    iget-object v0, v5, LX/hoV;->A0J:LX/irY;

    invoke-interface {v4, v0, v1, v2, v3}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v0

    iput-object v0, v5, LX/hoV;->A0G:LX/gnm;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1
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
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
