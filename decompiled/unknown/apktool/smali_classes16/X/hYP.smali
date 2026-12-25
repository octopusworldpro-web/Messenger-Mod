.class public abstract LX/hYP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/fiu;->A01(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/hYP;->A01:LX/fiu;

    new-instance v0, LX/JbP;

    invoke-direct {v0}, LX/JbP;-><init>()V

    sput-object v0, LX/hYP;->A00:LX/4aF;

    return-void
.end method

.method public static final A00(LX/gVS;LX/0Qg;LX/iJA;I)LX/imS;
    .locals 7

    const v0, 0x19a9604b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/hYP;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    invoke-interface {p1, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    or-int/2addr v6, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/hYP;->A00:LX/4aF;

    invoke-interface {v0, v3, v5, p0, p2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/imS;

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/imS;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/h5B;LX/imS;LX/hcW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    move-object v2, p1

    move-object v4, p2

    move-object/from16 p1, p4

    move-object/from16 v7, p5

    if-eqz p4, :cond_7

    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    instance-of v0, p2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    if-eqz v0, :cond_7

    check-cast v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-wide v5, p3, LX/hcW;->A00:J

    iget-object v11, v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/PUj;

    const/4 v10, 0x0

    invoke-interface {v11}, LX/PUj;->Gjd()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gs5;

    if-eqz v9, :cond_5

    iget-wide v0, v9, LX/gs5;->A00:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_5

    iget-object v0, v9, LX/gs5;->A02:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v9, LX/gs5;->A01:Landroid/view/textclassifier/TextClassification;

    :goto_0
    invoke-interface {v11, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    invoke-static {v6, v2, v0, v5}, LX/hYP;->A02(Landroid/view/textclassifier/TextClassification;LX/h5B;Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    if-lez v5, :cond_1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    invoke-static {v6, v2, v0, v5}, LX/hYP;->A02(Landroid/view/textclassifier/TextClassification;LX/h5B;Ljava/lang/Object;I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v6, v2, v1, v0}, LX/hYP;->A02(Landroid/view/textclassifier/TextClassification;LX/h5B;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v6, v10

    goto :goto_0

    :cond_6
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    :cond_8
    :goto_3
    iget-wide p2, p3, LX/hcW;->A00:J

    invoke-static {p2, p3}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object v11, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    sget-object v0, LX/h1I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v2, LX/h5B;->A00:LX/fhn;

    sget-object v5, LX/fih;->A00:LX/fih;

    invoke-virtual {v6, v5}, LX/fhn;->A09(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    new-instance v0, LX/gpL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/gpL;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v8}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/iOS;

    move/from16 p4, p6

    invoke-direct/range {v10 .. v16}, LX/iOS;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;JZ)V

    const/4 v2, 0x0

    new-instance v1, LX/fig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggF;->A00:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/fig;->A01:Ljava/lang/String;

    iput v2, v1, LX/fig;->A00:I

    iput-object v10, v1, LX/fig;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v5}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static final A02(Landroid/view/textclassifier/TextClassification;LX/h5B;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/fif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ggF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/fif;->A01:Landroid/view/textclassifier/TextClassification;

    iput p3, v1, LX/fif;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/h5B;->A00:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    return-void
.end method
