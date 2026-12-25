.class public final LX/iYr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/iYr;->$t:I

    iput-object p1, p0, LX/iYr;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iYr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iYr;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/iYr;->A05:Ljava/lang/Object;

    iput p6, p0, LX/iYr;->A00:I

    iput-object p2, p0, LX/iYr;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/iYr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/OD7;->A00:Ljava/util/List;

    iget-object v0, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v0, LX/NNW;

    iget-object v10, v0, LX/NNW;->A02:Ljava/lang/String;

    iget v9, p0, LX/iYr;->A00:I

    iget-object v0, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, LX/iYr;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    iget-object v1, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/iYr;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-lez v9, :cond_3

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-static {v7, v4}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    move-result v14

    :cond_0
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v13

    move v11, v14

    move v14, v13

    const/4 v0, -0x1

    const/4 v12, 0x1

    if-eq v13, v0, :cond_2

    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    int-to-float v0, v9

    cmpl-float v0, v11, v0

    if-lez v0, :cond_0

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v6, v0, v3, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/iYr;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/iYr;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v5, LX/Yh3;

    iget v7, p0, LX/iYr;->A00:I

    iget-object v1, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iqv;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    new-instance v3, LX/fnw;

    invoke-direct {v3, v8}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v2, v3, LX/fhB;->A03:Landroid/view/View;

    iput-object v1, v3, LX/fhB;->A07:LX/iqv;

    if-eqz v4, :cond_5

    const v0, 0x7f0b00f7

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/fo3;

    invoke-direct {v0, v3, v4}, LX/fo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v3, v3}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/fhB;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/fhB;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/fhB;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/ipr;->A00:LX/hoA;

    iput-object v11, v3, LX/fhB;->A04:LX/ipr;

    const/4 v10, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    iput-object v0, v3, LX/fhB;->A08:LX/irY;

    new-array v0, v10, [I

    iput-object v0, v3, LX/fhB;->A0P:[I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/fhB;->A02:J

    new-instance v0, LX/Sj5;

    invoke-direct {v0, v3, v10}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhB;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    new-instance v0, LX/Sj5;

    invoke-direct {v0, v3, v9}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhB;->A0F:Lkotlin/jvm/functions/Function0;

    new-array v0, v10, [I

    iput-object v0, v3, LX/fhB;->A0O:[I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/fhB;->A01:I

    iput v0, v3, LX/fhB;->A00:I

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/fhB;->A09:LX/0AE;

    sget-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v8, LX/hpf;

    invoke-direct {v8, v4, v0}, LX/hpf;-><init>(ZI)V

    iput-object v3, v8, LX/hpf;->A0J:LX/fhB;

    sget-object v1, LX/hK8;->A00:LX/how;

    iget-object v0, v3, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v11, v1, v0}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v11

    const/16 v1, 0x1e

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v11, v0, v9}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v13

    new-instance v12, LX/hp1;

    invoke-direct {v12}, LX/hp1;-><init>()V

    new-instance v0, LX/VUN;

    invoke-direct {v0, v3, v4}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/hp1;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/iNv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/hp1;->A00:LX/iNv;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, LX/iNv;->A00:LX/hp1;

    :cond_6
    iput-object v11, v12, LX/hp1;->A00:LX/iNv;

    iput-object v12, v11, LX/iNv;->A00:LX/hp1;

    iput-object v11, v3, LX/fhB;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/iaS;

    invoke-direct {v0, v10, v8, v3, v3}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    const/4 v1, 0x3

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v8, v3, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    new-instance v1, LX/VUN;

    invoke-direct {v1, v3, v9}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DzY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, v3, LX/fhB;->A04:LX/ipr;

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/hpf;->GPd(LX/ipr;)V

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v1, v8, v4}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhB;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/fhB;->A08:LX/irY;

    invoke-virtual {v8, v0}, LX/hpf;->A0a(LX/irY;)V

    const/16 v1, 0x9

    new-instance v0, LX/fcA;

    invoke-direct {v0, v8, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fhB;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v8, v3, v9}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/hpf;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/PNq;

    invoke-direct {v0, v3, v4}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/hpf;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hpH;

    invoke-direct {v0, v8, v3, v4}, LX/hpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/hpf;->GOv(LX/io3;)V

    iput-object v8, v3, LX/fhB;->A06:LX/hpf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/fnw;->A00:Landroid/view/View;

    iput-object v6, v3, LX/fnw;->A03:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v5, v3, LX/fnw;->A02:LX/Yh3;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/fnw;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v5, v0}, LX/Yh3;->Afm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_8
    iget-object v2, v3, LX/fnw;->A02:LX/Yh3;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/fnw;->A04:Ljava/lang/String;

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v3, v4}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/Yh3;->G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;

    move-result-object v1

    iget-object v0, v3, LX/fnw;->A01:LX/igm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/igm;->GkP()V

    :cond_9
    iput-object v1, v3, LX/fnw;->A01:LX/igm;

    :cond_a
    sget-object v0, LX/hZs;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fnw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fnw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fnw;->A05:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/fhB;->A06:LX/hpf;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iYr;->A01:Ljava/lang/Object;

    iget v1, p0, LX/iYr;->A00:I

    iget-object v2, p0, LX/iYr;->A04:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v5, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v6, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v7, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v7, [B

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptData(Ljava/lang/Object;I[BJ[B[B[B)[B

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/iYr;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/iYr;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v4, LX/BVO;

    iget v7, p0, LX/iYr;->A00:I

    sget-object v3, LX/8qh;->A05:LX/8qh;

    iget v8, v3, LX/8qh;->value:I

    iget-object v6, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/avP;->A04(LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v0}, LX/avP;->A02(LX/BVO;IS)V

    iget-object v1, p0, LX/iYr;->A01:Ljava/lang/Object;

    check-cast v1, LX/c9R;

    iget v0, v3, LX/8qh;->value:I

    invoke-interface {v1, v2, v6, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    goto/16 :goto_3

    :pswitch_3
    iget v5, p0, LX/iYr;->A00:I

    iget-object v4, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v4, LX/XfK;

    iget v3, v4, LX/XfK;->A00:I

    if-ne v5, v3, :cond_b

    iget-object v1, v4, LX/XfK;->A06:LX/XeD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XeD;->A0I:Lkotlin/jvm/functions/Function0;

    :cond_b
    iget-object v2, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_e

    if-ne v5, v3, :cond_e

    iget-object v0, v4, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/iYr;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v2, p0, LX/iYr;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_c
    iget-object v0, p0, LX/iYr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/iYr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/iYr;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/iYr;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/iYr;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/iYr;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/iYr;->A02:Ljava/lang/Object;

    iget v2, p0, LX/iYr;->A00:I

    iget-object v5, p0, LX/iYr;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/iYr;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iYr;->A04:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v1, LX/VQT;

    invoke-direct/range {v1 .. v7}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/iYr;->A04:Ljava/lang/Object;

    check-cast v4, LX/VYy;

    iget-object v3, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v3, LX/Tua;

    iget-object v2, p0, LX/iYr;->A02:Ljava/lang/Object;

    check-cast v2, LX/fag;

    iget-object v1, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v1, LX/BU6;

    iget v0, p0, LX/iYr;->A00:I

    invoke-static {v2, v1, v3, v4, v0}, LX/UZK;->A03(LX/fag;LX/BU6;LX/Tua;LX/VYy;I)V

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/iYr;->A04:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3X:LX/EIM;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/iYr;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/iYr;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v5, v0, 0x1

    iget-object v2, p0, LX/iYr;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    iget-object v0, p0, LX/iYr;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v3, p0, LX/iYr;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v1, LX/GSM;

    invoke-direct/range {v1 .. v6}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
