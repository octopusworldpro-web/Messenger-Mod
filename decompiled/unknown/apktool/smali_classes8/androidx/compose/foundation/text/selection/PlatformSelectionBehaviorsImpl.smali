.class public final Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/textclassifier/TextClassifier;

.field public A02:LX/gVS;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/iJA;

.field public A05:Ljava/lang/Object;

.field public A06:LX/4JG;

.field public A07:LX/PUj;


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;)Landroid/os/LocaleList;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A04:LX/iJA;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, LX/iJA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/ItI;->A00:LX/ihB;

    invoke-interface {v0}, LX/ihB;->Bd2()LX/iJA;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/iJA;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    :goto_1
    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p3, LX/YUO;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUO;

    iget v1, v0, LX/YUO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/YUO;

    iget v2, v4, LX/YUO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUO;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUO;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_3

    iget-wide p4, v4, LX/YUO;->A01:J

    iget-object v7, v4, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v6, v4, LX/YUO;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/textclassifier/TextClassification;

    iget-object p2, v4, LX/YUO;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    new-instance v4, LX/YUO;

    invoke-direct {v4, p1, p3, v3}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p4, v4, LX/YUO;->A01:J

    iget-object v6, v4, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object p0, v4, LX/YUO;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    iget-object p2, v4, LX/YUO;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/PUj;

    iput-object p2, v4, LX/YUO;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide p4, v4, LX/YUO;->A01:J

    iput v7, v4, LX/YUO;->A00:I

    invoke-interface {v6, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gs5;

    if-eqz v9, :cond_9

    iget-wide v0, v9, LX/gs5;->A00:J

    cmp-long v8, p4, v0

    if-nez v8, :cond_7

    iget-object v0, v9, LX/gs5;->A02:Ljava/lang/CharSequence;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-ne v0, v7, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v6, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-interface {v6, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/hcW;->A02(J)I

    move-result v6

    invoke-static {p4, p5}, LX/hcW;->A01(J)I

    move-result v0

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-direct {v1, p2, v6, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    iget-object v7, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/PUj;

    iput-object p2, v4, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide p4, v4, LX/YUO;->A01:J

    iput v5, v4, LX/YUO;->A00:I

    invoke-interface {v7, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_2
    :try_start_1
    new-instance v1, LX/gs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gs5;->A02:Ljava/lang/CharSequence;

    iput-wide p4, v1, LX/gs5;->A00:J

    iput-object v6, v1, LX/gs5;->A01:Landroid/view/textclassifier/TextClassification;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v6, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public FeX(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-wide v7, p3

    invoke-static {p3, p4}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v9, 0x6

    new-instance v3, LX/fcr;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/fcr;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/4JG;

    const/4 v1, 0x1

    new-instance v0, LX/JdH;

    invoke-direct {v0, v3, p0, v5, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public Fed(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-wide v7, p3

    invoke-static {p3, p4}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v9, 0x6

    new-instance v3, LX/fcr;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/fcr;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/4JG;

    const/4 v1, 0x1

    new-instance v0, LX/JdH;

    invoke-direct {v0, v3, p0, v5, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public Ggj(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-wide v7, p3

    invoke-static {p3, p4}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    new-instance v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/4I3;J)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/4JG;

    const/4 v1, 0x1

    new-instance v0, LX/JdH;

    invoke-direct {v0, v3, p0, v6, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
