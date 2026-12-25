.class public final LX/VQs;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQs;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/VQs;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VQs;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/VQs;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VQs;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/VQs;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/Ta8;LX/ULZ;LX/UIQ;LX/9SY;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VQs;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p3, p0, LX/VQs;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/VQs;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/VQs;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/VQs;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/VQs;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/VQs;->A03:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;LX/Moj;LX/P0N;LX/Vlh;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX/VQs;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VQs;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VQs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VQs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQs;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VQs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VQs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget v1, v0, LX/VQs;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v2, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v6, LX/TYK;

    iget-object v1, v6, LX/TYK;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v6, LX/TYK;->A05:Ljava/lang/String;

    invoke-static {v1, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/TYK;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v2, 0x5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    if-eq v1, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v7, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-wide v2, v6, LX/TYK;->A01:J

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    sub-int v0, v8, v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    filled-new-array {v5, v8}, [I

    move-result-object v0

    goto/16 :goto_10

    :cond_3
    iget-object v1, v6, LX/TYK;->A04:LX/UIS;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v2, :cond_4

    const/16 v1, 0x21

    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    :cond_4
    iget-object v7, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/TYK;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    iget-object v4, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/TZA;

    iget-object v1, v2, LX/TZA;->A08:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, LX/TZA;->A08:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const-string v2, ""

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v2}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_1
    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v3, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v3, LX/TUg;

    iget-object v2, v3, LX/TUg;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/VQs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/TUg;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/Uj8;

    iget-object v4, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v6, LX/VbV;

    iget-object v5, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v5, LX/VbU;

    invoke-virtual/range {v2 .. v7}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v4, LX/Uj8;

    iget-object v3, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v6, LX/VbV;

    iget-object v5, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v5, LX/VbU;

    invoke-static/range {v2 .. v7}, LX/Uj8;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbU;LX/VbV;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_4
    iget-object v5, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v5, LX/ULZ;

    iget-object v6, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v6, LX/UIQ;

    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/Ta8;

    sget-object v1, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v2, LX/Ta8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/9SY;

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v6, v5, LX/ULZ;->A00:LX/UIQ;

    iput-object v2, v5, LX/ULZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/ULZ;->A02:LX/9SY;

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    :cond_7
    iput-object v1, v5, LX/ULZ;->A02:LX/9SY;

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v1, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    :cond_8
    iget-object v2, v5, LX/ULZ;->A01:LX/9SW;

    iget-object v0, v6, LX/UIQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/ULZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4, v1, v0}, LX/9SW;->A02(LX/1Wa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5}, LX/ULZ;->A00(LX/ULZ;)V

    return-object v3

    :pswitch_5
    iget-object v9, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v8, LX/Taj;

    sget-object v1, LX/Taj;->A06:[I

    iget-object v1, v8, LX/Taj;->A02:LX/2uH;

    iget v1, v1, LX/2uH;->A06:I

    int-to-double v1, v1

    invoke-static {v9, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    iget-object v5, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v5, LX/RFY;

    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v4, LX/Sj1;

    invoke-direct {v4, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VQs;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/VW3;

    invoke-direct {v3, v1, v9, v8, v2}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQs;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/VNf;

    invoke-direct {v0, v8, v2, v1}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/U3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/U3D;->A01:I

    iput-object v5, v2, LX/U3D;->A04:LX/RFY;

    iput-object v4, v2, LX/U3D;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/U3D;->A07:LX/j4H;

    iput-object v0, v2, LX/U3D;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/Uf0;

    invoke-direct {v1, v2, v0}, LX/Uf0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/U3D;->A02:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v2, LX/U7U;

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/Uni;

    invoke-static {v1}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/U8u;->A0D:Ljava/util/List;

    iget-object v1, v2, LX/U7U;->A03:Ljava/util/List;

    const/4 v2, 0x1

    if-eq v3, v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/VQs;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_b
    invoke-virtual {v1}, LX/2qU;->A00()V

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/16 v1, 0x10a

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/VmJ;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/ad4;

    invoke-virtual {v1, v2}, LX/ad4;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    const/4 v3, 0x0

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/SxZ;

    iget-object v2, v1, LX/SxZ;->A00:LX/UIX;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/UIX;->A01:Z

    iput-object v3, v2, LX/UIX;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    iget-object v5, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v7, LX/1We;

    invoke-static {v7}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v4, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v4, LX/1We;

    invoke-virtual {v4, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VQs;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/SgE;

    invoke-direct/range {v1 .. v7}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_9
    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v1, LX/TZe;->A0h:LX/Dvv;

    iget-object v9, v2, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v8, v1, LX/U8x;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/TZe;->A08:LX/Vdy;

    iget-object v1, v0, LX/VQs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v12, v2, LX/TZe;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/TZe;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/TZe;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/TZe;->A07:LX/UPd;

    iget-object v3, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vdy;

    iget-object v2, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v8, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/TtT;->A0S:LX/TtT;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    if-nez v7, :cond_e

    move-object v7, v3

    :cond_e
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v7, LX/Unc;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/Unc;

    iget-object v0, v0, LX/Unc;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v9, v4, v8, v0}, LX/hbQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_f
    const-string v0, "\u2764\ufe0f"

    goto :goto_4

    :pswitch_a
    iget-object v6, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v6, LX/KoF;

    iget-object v1, v6, LX/KoF;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_5
    iget-object v5, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v7, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v4, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v4, LX/99o;

    iget-object v3, v6, LX/KoF;->A01:Lcom/facebook/common/util/TriState;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/99o;->A01()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static {v7, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v6, LX/KoF;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x8

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, v5, v6, v4}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_b
    iget-object v4, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    iget-object v5, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v5, LX/OSt;

    iget-object v0, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OSt;)V

    goto/16 :goto_12

    :pswitch_c
    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/NXz;

    iget-object v5, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    const v2, 0x7f14246b

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NoF;

    iget-object v2, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_14

    const/4 v2, 0x3

    if-eq v3, v2, :cond_13

    const/4 v2, 0x4

    if-eq v3, v2, :cond_16

    const/4 v2, 0x0

    if-eq v3, v2, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    const v3, 0x7f1200d7

    goto :goto_6

    :cond_14
    const v3, 0x7f1200d8

    goto :goto_6

    :cond_15
    const v3, 0x7f1200d6

    goto :goto_6

    :cond_16
    const v3, 0x7f1200d9

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v25, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v43

    iget-object v4, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v1, LX/NXz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v9, v6, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "\u2212"

    invoke-static {v1, v6, v4}, LX/NXz;->A0A(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2j3;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    new-instance v3, LX/2j3;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move-object/from16 v39, v17

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move/from16 v46, v24

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v28

    move/from16 v51, v29

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move/from16 v56, v25

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "+"

    invoke-static {v1, v3, v2}, LX/NXz;->A0A(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2j3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2LR;

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v0

    move/from16 v67, v25

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v56 .. v56}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/NXz;->A08(LX/NXz;Ljava/util/List;)LX/CNH;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9V;

    invoke-virtual {v1}, LX/U9V;->A00()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/TTa;

    iget-object v4, v1, LX/TTa;->A09:LX/4aF;

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/VQs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_e
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v1, 0x34

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v4, v3, v1}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v9, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    iget-object v11, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v11, LX/OTP;

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/NSR;

    iget-object v10, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v10, LX/Npf;

    iget-object v8, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v8, LX/1HM;

    iget-object v7, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v7, LX/1HM;

    iget-object v12, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v12, LX/1HM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v11, LX/OTP;->A00:LX/NvB;

    sget-object v0, LX/Nlo;->A00:LX/Nlo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/NSe;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    const/16 v36, 0x0

    new-instance v25, LX/2LR;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_17
    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v0, v1, LX/NSR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/NSR;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/NSR;->A0F:LX/4aF;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/NSR;->A0E:LX/j4H;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    iget-object v14, v1, LX/NSR;->A07:LX/PV9;

    iget-boolean v5, v1, LX/NSR;->A0H:Z

    iget-object v4, v1, LX/NSR;->A04:LX/6jN;

    iget-object v3, v1, LX/NSR;->A02:LX/VmJ;

    sget-object v0, LX/Npf;->A03:LX/Npf;

    if-ne v10, v0, :cond_18

    const/16 v0, 0x54

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v13, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    :goto_8
    iget-object v2, v1, LX/NSR;->A0A:Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/NSR;->A01:I

    new-instance v0, LX/NXq;

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move/from16 v24, v1

    move/from16 v25, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v11, v7

    move-object v14, v4

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v7 .. v25}, LX/NXq;-><init>(LX/VmJ;LX/5Uv;LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/6jN;LX/PTU;LX/PV9;LX/OTP;LX/Npf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/4aF;IZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    sget-object v13, LX/NXq;->A0I:LX/1Yw;

    goto :goto_8

    :pswitch_f
    iget-object v5, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v4, LX/9Zs;

    iget-object v3, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "REPORT"

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Zt;

    invoke-static {v5, v3, v1, v4, v2}, LX/UBs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5, v3}, LX/LOh;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v6, v0, LX/VQs;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v5, LX/8xg;

    iget-object v7, v5, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/8qO;->A12:LX/8qO;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/2dB;->A0Y:LX/2dB;

    sget-object v2, LX/2dE;->A02:LX/2dE;

    sget-object v1, LX/2lA;->A20:LX/2lA;

    invoke-static {v1, v4, v3, v2, v7}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v3, LX/KEj;

    iget-object v4, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v8, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v9, LX/MaD;

    invoke-direct {v9, v0, v1, v6, v5}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v9}, LX/KEj;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_11
    iget-object v4, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v4, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget v3, v4, LX/TbT;->A05:I

    iget-object v9, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v9, LX/UQy;

    iget v1, v9, LX/UQy;->A08:I

    if-eq v3, v1, :cond_19

    add-int/lit8 v2, v1, 0x1

    iget v1, v9, LX/UQy;->A07:I

    if-gt v3, v1, :cond_1a

    if-gt v2, v3, :cond_1a

    :cond_19
    const/16 v0, 0x1ee

    :goto_9
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto/16 :goto_11

    :cond_1a
    sget-object v12, LX/TbT;->A0u:LX/UKW;

    invoke-static {v12, v9}, LX/UQy;->A00(LX/UKW;LX/UQy;)LX/UKW;

    move-result-object v11

    iget-object v5, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3X;

    iget-object v1, v5, LX/U3X;->A03:LX/1We;

    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    iget-object v1, v5, LX/U3X;->A04:LX/1We;

    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v6

    iget-object v1, v5, LX/U3X;->A05:LX/1We;

    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    iget-object v3, v5, LX/U3X;->A06:LX/1We;

    invoke-static {v3}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    iget-object v8, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {v8}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v8}, LX/2qU;->A02()V

    iget-boolean v1, v4, LX/TbT;->A0k:Z

    if-eqz v1, :cond_1f

    iget-object v7, v4, LX/TbT;->A0D:LX/Uah;

    if-eqz v7, :cond_1f

    iget-object v1, v7, LX/Uah;->A06:LX/jvZ;

    if-nez v1, :cond_1d

    const/4 v3, 0x0

    :goto_a
    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A05:Z

    if-nez v0, :cond_1c

    iget v0, v4, LX/TbT;->A03:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1e

    iget v0, v4, LX/TbT;->A04:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_1e

    :cond_1c
    const/16 v0, 0x1f0

    goto :goto_9

    :cond_1d
    invoke-static {v1}, LX/Uag;->A00(LX/jvZ;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v7, LX/Uah;->A03:F

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    goto :goto_a

    :cond_1e
    iget-object v0, v5, LX/U3X;->A03:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v5, LX/U3X;->A04:LX/1We;

    invoke-static {v0, v6}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v5, LX/U3X;->A05:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v5, LX/U3X;->A06:LX/1We;

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget v13, v4, LX/TbT;->A04:F

    sget-object v10, LX/UJo;->A03:LX/UJo;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/UQy;->A02(LX/UJo;LX/UKW;LX/UKW;FF)V

    const/16 v0, 0x1f1

    goto/16 :goto_9

    :cond_1f
    const/16 v0, 0x1ef

    goto/16 :goto_9

    :pswitch_12
    iget-object v5, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v4, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_13
    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    :try_start_0
    invoke-static {v1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_20
    iget-object v3, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v3, LX/MfP;

    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/Lnh;

    if-eqz v4, :cond_21

    iget-object v8, v2, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0C:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v6, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v10, LX/VNh;

    invoke-direct {v10, v1, v2, v0}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x3af

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    move-object v9, v5

    invoke-interface/range {v3 .. v11}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :cond_21
    iget-object v7, v2, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v8, LX/8Fv;

    sget-object v6, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0C:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v5, v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-interface/range {v3 .. v10}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_14
    iget-object v9, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v9, LX/TTy;

    iget-object v5, v9, LX/TTy;->A04:LX/SWS;

    iget-wide v2, v9, LX/TTy;->A01:J

    const/4 v1, 0x0

    new-instance v4, LX/UWU;

    invoke-direct {v4, v5, v2, v3, v1}, LX/UWU;-><init>(LX/SWS;JZ)V

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x100c7

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Ez;

    iget-object v6, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v7, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v10, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    new-instance v5, LX/Uzg;

    invoke-direct/range {v5 .. v10}, LX/Uzg;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TTy;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v9, LX/TTy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/TTy;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/UWU;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    const-string v2, "stax_gif_search_key"

    iget-object v1, v3, LX/9Ez;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v1, LX/Sjs;

    invoke-direct {v1, v3, v4, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_15
    iget-object v10, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v10, LX/ctN;

    iget-object v8, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v8, LX/cPH;

    iget-object v11, v0, LX/VQs;->A02:Ljava/lang/Object;

    new-instance v4, LX/V0h;

    invoke-direct {v4, v8, v10, v11}, LX/V0h;-><init>(LX/cPH;LX/ctN;Ljava/lang/Object;)V

    iget-object v7, v0, LX/VQs;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/VQs;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v12, LX/2KW;

    const/16 v6, 0xb

    new-instance v5, LX/VTJ;

    invoke-direct/range {v5 .. v12}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/ctN;->A03:LX/SlI;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/SlI;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/SlI;->A01:LX/9AL;

    new-instance v1, LX/SlP;

    invoke-direct {v1, v2, v0, v4, v5}, LX/SlP;-><init>(Landroid/content/Context;LX/9AL;LX/VcJ;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    invoke-static {}, LX/9Gw;->A00()V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v1, :cond_22

    new-instance v1, LX/SlQ;

    invoke-direct {v1, v4, v5}, LX/SlQ;-><init>(LX/VcJ;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    new-instance v0, LX/SlR;

    invoke-direct {v0, v3, v1}, LX/SlR;-><init>(LX/1Wa;LX/SlQ;)V

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_16
    iget-object v5, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v10, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    const/16 v1, 0x6f

    new-instance v9, LX/Skm;

    invoke-direct {v9, v5, v10, v1}, LX/Skm;-><init>(LX/2Zw;LX/2Zw;I)V

    iget-object v1, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    const-class v1, LX/O3y;

    invoke-virtual {v3, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_25

    check-cast v4, LX/O3y;

    const-class v1, LX/YBJ;

    invoke-virtual {v3, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_24

    const/16 v1, 0xa8

    invoke-static {v5, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    const/16 v1, 0x19d

    invoke-static {v9, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    iget-object v8, v0, LX/VQs;->A00:Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v5, LX/VSl;

    invoke-direct/range {v5 .. v10}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQs;->A01:Ljava/lang/Object;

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

    :cond_24
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v1, LX/F75;

    iget v4, v1, LX/F75;->A00:I

    if-eqz v4, :cond_27

    const/4 v3, 0x1

    if-eq v4, v3, :cond_28

    const/4 v1, 0x2

    if-eq v4, v1, :cond_28

    const/4 v1, 0x4

    if-eq v4, v1, :cond_26

    const/4 v1, 0x6

    if-ne v4, v1, :cond_33

    iget-object v0, v0, LX/VQs;->A04:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_26
    iget-object v0, v0, LX/VQs;->A05:Ljava/lang/Object;

    goto :goto_c

    :cond_27
    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tr0;->A02:LX/Tr0;

    goto :goto_d

    :cond_28
    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v4, v3, :cond_29

    sget-object v0, LX/Tr0;->A04:LX/Tr0;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_29
    sget-object v0, LX/Tr0;->A03:LX/Tr0;

    goto :goto_d

    :pswitch_18
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v10, LX/2LP;->A02:LX/2LP;

    iget-object v4, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/NSz;->A06(LX/1We;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/NSz;->A06(LX/1We;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v9, v8

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_19
    iget-object v4, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v5, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/NRb;

    iget-object v7, v1, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_2c

    iget-object v1, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    iget-object v1, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    :goto_e
    sget-object v1, LX/NoL;->A04:LX/NoL;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/OwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/OwD;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v6, v2, LX/OwD;->A00:I

    iput v3, v2, LX/OwD;->A01:I

    iput-boolean v1, v2, LX/OwD;->A03:Z

    :goto_f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    const/16 v0, 0x9b

    invoke-static {v5, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    const/16 v0, 0x9c

    invoke-static {v4, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    :cond_2a
    const/16 v0, 0x654

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_11

    :cond_2b
    const/4 v2, 0x0

    goto :goto_e

    :cond_2c
    iget-object v1, v0, LX/VQs;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2d

    const-string v1, ""

    :cond_2d
    new-instance v2, LX/V2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/V2y;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_2e
    add-int/lit8 v5, v2, 0x5

    iget-wide v2, v6, LX/TYK;->A01:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    filled-new-array {v8, v5}, [I

    move-result-object v0

    :goto_10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x32

    invoke-static {v1, v7, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/TYK;->A07:Z

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2f
    const/16 v0, 0x51

    new-instance v1, LX/Shr;

    invoke-direct {v1, v4, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    check-cast v3, LX/3Db;

    invoke-static {v2, v1, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v8, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v8, LX/PV2;

    check-cast v8, LX/P0C;

    iget-object v3, v8, LX/P0C;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_31

    invoke-static {v8}, LX/OWC;->A00(LX/P0C;)Ljava/lang/String;

    move-result-object v7

    :cond_30
    if-eqz v7, :cond_32

    sget-object v3, LX/OWD;->A00:LX/OWD;

    iget-object v4, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/PA0;

    iget-object v6, v1, LX/PA0;->A00:LX/PTU;

    iget-object v8, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v8, LX/OZw;

    sget-object v5, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v3 .. v8}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v0, LX/OzE;

    iget-object v0, v0, LX/OzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_31
    iget-object v7, v8, LX/P0C;->A02:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_32

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v1, :cond_32

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v3, v1, :cond_32

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v3, v1, :cond_30

    :cond_32
    sget-object v3, LX/OWC;->A00:LX/OWC;

    iget-object v4, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v1, LX/PA0;

    iget-object v5, v1, LX/PA0;->A00:LX/PTU;

    iget-object v7, v1, LX/PA0;->A03:LX/Moj;

    iget-object v6, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v6, LX/OzE;

    invoke-virtual/range {v3 .. v8}, LX/OWC;->A01(Landroid/content/Context;LX/PTU;LX/c8A;LX/Moj;LX/P0C;)V

    goto :goto_12

    :pswitch_1b
    sget-object v8, LX/Nkv;->A05:LX/OHP;

    iget-object v7, v0, LX/VQs;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v5, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v5, LX/OzQ;

    iget-object v4, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v4, LX/Moj;

    iget-object v2, v0, LX/VQs;->A05:Ljava/lang/Object;

    check-cast v2, LX/OZw;

    const/16 v1, 0x641

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v3, LX/OM1;

    invoke-direct {v3, v5, v4, v1, v2}, LX/OM1;-><init>(LX/PSH;LX/Moj;Lkotlin/jvm/functions/Function0;LX/OZw;)V

    iget-object v2, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/OM0;

    invoke-direct {v0, v6, v3, v2, v1}, LX/OM0;-><init>(LX/PTU;LX/OM1;LX/j4H;Z)V

    invoke-virtual {v8, v7, v0}, LX/OHP;->A00(Landroid/content/Context;LX/OM0;)V

    goto :goto_12

    :pswitch_1c
    iget-object v3, v0, LX/VQs;->A04:Ljava/lang/Object;

    check-cast v3, LX/Vlh;

    if-eqz v3, :cond_33

    iget-object v2, v0, LX/VQs;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VQs;->A01:Ljava/lang/Object;

    check-cast v1, LX/P0N;

    iget-object v1, v1, LX/P0N;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VQs;->A03:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-interface {v3, v2, v0, v1}, LX/Vlh;->FXy(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    :cond_33
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
