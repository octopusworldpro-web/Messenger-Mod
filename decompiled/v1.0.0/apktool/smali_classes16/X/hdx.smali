.class public final LX/hdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdx;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/0T4;

.field public static final A08:LX/0T4;

.field public static final A09:LX/2wd;

.field public static final A0A:Ljava/util/Comparator;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/hdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdx;->A00:LX/hdx;

    const-string v2, "ReusableComposeNode"

    const-string v1, "ComposeNode"

    const-string v0, "Layout"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdx;->A03:Ljava/util/Set;

    const-string v1, "Content"

    const-string v0, "Inspectable"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdx;->A02:Ljava/util/Set;

    const-string v0, "Provide[A-Z].*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hdx;->A09:LX/2wd;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/hdx;->A0B:Ljava/util/Map;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x112

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/hdx;->A08:LX/0T4;

    const-string v1, "androidx.compose.ui.platform.WrappedComposition"

    const-string v0, "com.facebook.compose.view.WrappedComposition"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdx;->A06:Ljava/util/Set;

    const-string v3, "InputText"

    const-string v2, "OriginalText"

    const-string v1, "Text"

    const-string v0, "EditableText"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/hdx;->A05:Ljava/util/Set;

    const-string v0, "ContentDescription"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/hdx;->A0D:Ljava/util/Set;

    const-string/jumbo v9, "textColor"

    const-string v10, "fontStyle"

    const-string v0, "TestTag"

    const-string v1, "Role"

    const-string v2, "Shape"

    const-string v3, "ContentDataType"

    const-string v4, "Password"

    const-string v5, "ImeAction"

    const-string v6, "ToggleableState"

    const-string v7, "Focused"

    const-string v8, "Disabled"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdx;->A04:Ljava/util/Set;

    const-string/jumbo v1, "semantics"

    const-string v0, "clearAndSetSemantics"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hdx;->A01:Ljava/util/List;

    const-string/jumbo v2, "measuredTextHeight"

    const-string v1, "TextSelectionRange"

    const-string/jumbo v0, "measuredTextWidth"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdx;->A0C:Ljava/util/Set;

    const/16 v0, 0xd7

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    const/16 v1, 0xd8

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hdx;->A0A:Ljava/util/Comparator;

    const/16 v1, 0x54

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/hdx;->A07:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/util/SparseArray;
    .locals 2

    sget-object v0, LX/hdx;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/view/View;)LX/ieD;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/ieD;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/ieD;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/ieD;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/iq0;LX/il8;)LX/hR3;
    .locals 8

    invoke-interface {p1}, LX/il8;->isAttached()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    invoke-interface {p0, v5, v6}, LX/iq0;->Efw(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/fas;->A0B(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/far;->A0B(J)J

    move-result-wide v2

    invoke-interface {p0}, LX/iq0;->DQw()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hHu;->A00(JJ)LX/hR3;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/hpf;

    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v2, v0, LX/hpY;->A01:I

    iget v1, v0, LX/hpY;->A00:I

    new-instance v0, LX/hR3;

    invoke-direct {v0, v7, v7, v2, v1}, LX/hR3;-><init>(IIII)V

    return-object v0
.end method

.method public static final A03(LX/gez;)LX/hR3;
    .locals 4

    instance-of v0, p0, LX/gTl;

    if-eqz v0, :cond_0

    check-cast p0, LX/gTl;

    iget-object p0, p0, LX/gTl;->A01:LX/hR3;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/gTk;

    if-eqz v0, :cond_1

    check-cast p0, LX/gTk;

    iget-object p0, p0, LX/gTk;->A00:LX/hR3;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/gTj;

    if-eqz v0, :cond_2

    check-cast p0, LX/gTj;

    iget-object v0, p0, LX/gTj;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance p0, LX/hR3;

    invoke-direct {p0, v3, v2, v1, v0}, LX/hR3;-><init>(IIII)V

    return-object p0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;
    .locals 32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v24, LX/1Ls;

    invoke-direct/range {v24 .. v24}, LX/1Ls;-><init>()V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/gTn;->A00:LX/gl9;

    iput-object v0, v1, LX/gTn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {v24 .. v24}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gf0;

    instance-of v0, v1, LX/gTm;

    if-eqz v0, :cond_1

    check-cast v1, LX/gTm;

    iget-object v0, v1, LX/gTm;->A00:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/gTn;

    if-eqz v0, :cond_2d

    check-cast v1, LX/gTn;

    iget-object v9, v1, LX/gTn;->A00:LX/gl9;

    iget-object v11, v1, LX/gTn;->A01:Ljava/util/List;

    :try_start_0
    iget-object v0, v9, LX/gl9;->A03:Ljava/util/Collection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RememberObserverHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "wrapped"

    invoke-static {v4, v0}, LX/hdx;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "$CompositionContextHolder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "ref"

    invoke-static {v4, v0}, LX/hdx;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/hSN;

    if-eqz v0, :cond_2

    check-cast v1, LX/hSN;

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract CompositionContext from holder"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v3, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to get composition contexts"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/iPj;->A00:LX/iPj;

    :goto_2
    const/16 v1, 0x50

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v2

    new-instance v0, LX/W1i;

    move-object/from16 v23, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object v12, v0

    move-object/from16 v13, v23

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/W1i;-><init>(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v3

    iget-object v0, v9, LX/gl9;->A03:Ljava/util/Collection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/ieB;

    if-eqz v0, :cond_6

    check-cast v2, LX/ieB;

    if-eqz v2, :cond_6

    check-cast v2, LX/hpf;

    iget-object v0, v2, LX/hpf;->A0J:LX/fhB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/fhB;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    new-instance v2, LX/gTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gTj;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v5, 0x2

    invoke-static {v6}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/Yez;

    move-result-object v0

    new-instance v3, LX/3C9;

    invoke-direct {v3, v0, v8}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/iLn;

    invoke-direct {v2, v7}, LX/iLn;-><init>(I)V

    new-instance v0, LX/iLn;

    invoke-direct {v0, v5}, LX/iLn;-><init>(I)V

    new-instance v6, LX/A1i;

    invoke-direct {v6, v0, v2, v3}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v2, 0x0

    const-string v0, "SubcomposeLayout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v25, p4

    move-object/from16 v20, p5

    move/from16 v3, p7

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/gl9;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    const/4 v14, 0x3

    new-instance v15, LX/SkL;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/SkL;-><init>(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/lang/Object;Ljava/util/List;I)V

    invoke-static {v15, v0}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0, v6}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/A1i;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/gTk;

    if-eqz v0, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/gTk;

    if-eqz v0, :cond_a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/gez;

    if-eqz v0, :cond_c

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-static {v12}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gez;

    if-nez v12, :cond_1b

    const-string v12, "ComposeHierarchyDumper"

    const-string v0, "Failed to get single regular child from SubcomposeLayout"

    invoke-static {v12, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    instance-of v13, v9, LX/fnu;

    if-nez v13, :cond_12

    const/4 v0, 0x3

    if-ge v3, v0, :cond_12

    invoke-static {v9}, LX/hdx;->A0A(LX/gl9;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_12

    move-object/from16 v0, v20

    if-eq v12, v0, :cond_12

    iget-object v0, v9, LX/gl9;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    new-instance v0, LX/VV5;

    move-object v13, v0

    move-object/from16 v14, v23

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/VV5;-><init>(LX/h2v;LX/h4s;LX/hAx;Ljava/lang/Object;Ljava/util/List;I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0, v6}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/gTk;

    if-nez v0, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v8}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/gTl;

    if-eqz v0, :cond_11

    check-cast v2, LX/gTl;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/gTl;->A05:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/hdx;->A0F(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/hdx;->A05(Ljava/util/List;)LX/3C9;

    move-result-object v1

    iget-object v0, v2, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/hdx;->A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object v0

    new-instance v3, LX/YSR;

    invoke-direct {v3, v0, v7}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_11
    new-instance v3, LX/3C9;

    invoke-direct {v3, v5, v7}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_12
    const-string v0, "AndroidView"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v9, LX/fnt;

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/gl9;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v14

    new-instance v12, LX/VVe;

    move-object/from16 v0, v23

    invoke-direct {v12, v0, v4, v1, v11}, LX/VVe;-><init>(LX/h2v;LX/h4s;LX/hAx;Ljava/util/List;)V

    invoke-static {v12, v14}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0, v6}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/A1i;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/gTj;

    if-eqz v0, :cond_13

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/gTj;

    if-eqz v0, :cond_15

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/gez;

    if-eqz v0, :cond_17

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_19

    invoke-static {v12}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gez;

    if-nez v12, :cond_1a

    const-string v5, "ComposeHierarchyDumper"

    const-string v0, "Failed to get single regular child from AndroidView"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-nez v13, :cond_1f

    invoke-static {v6}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gTm;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-object v0, v9, LX/gl9;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gl9;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gTn;->A00:LX/gl9;

    iput-object v11, v1, LX/gTn;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    instance-of v0, v12, LX/gTl;

    if-eqz v0, :cond_19

    check-cast v12, LX/gTl;

    iget-object v1, v12, LX/gTl;->A05:LX/Yez;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Yez;

    move-result-object v0

    new-instance v3, LX/3C9;

    invoke-direct {v3, v0, v8}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/iLn;

    invoke-direct {v2, v7}, LX/iLn;-><init>(I)V

    new-instance v0, LX/iLn;

    invoke-direct {v0, v5}, LX/iLn;-><init>(I)V

    new-instance v1, LX/A1i;

    invoke-direct {v1, v0, v2, v3}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    iget-object v0, v12, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v12, v0, v1}, LX/hdx;->A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object v0

    new-instance v3, LX/YSR;

    invoke-direct {v3, v0, v7}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1b
    instance-of v0, v12, LX/gTl;

    if-eqz v0, :cond_e

    check-cast v12, LX/gTl;

    iget-object v0, v12, LX/gTl;->A05:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gTk;

    iget-object v0, v0, LX/gTk;->A03:LX/Yez;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v2}, LX/hdx;->A05(Ljava/util/List;)LX/3C9;

    move-result-object v1

    iget-object v0, v12, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v12, v0, v1}, LX/hdx;->A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object v0

    new-instance v3, LX/YSR;

    invoke-direct {v3, v0, v7}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1d
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-ge v3, v14, :cond_e

    invoke-static {v12}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/gTl;

    if-eqz v0, :cond_1e

    check-cast v12, LX/gTl;

    if-eqz v12, :cond_1e

    iget-object v0, v12, LX/gTl;->A05:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v26, v23

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/hdx;->A0F(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/hdx;->A05(Ljava/util/List;)LX/3C9;

    move-result-object v1

    iget-object v0, v12, LX/gTl;->A04:Ljava/util/List;

    invoke-static {v12, v0, v1}, LX/hdx;->A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object v0

    new-instance v3, LX/YSR;

    invoke-direct {v3, v0, v7}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-interface {v3}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v12, v25

    move-object/from16 v13, v23

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/hdx;->A0F(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/3C9;

    invoke-direct {v2, v0, v7}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/iLn;

    invoke-direct {v1, v7}, LX/iLn;-><init>(I)V

    new-instance v0, LX/iLn;

    invoke-direct {v0, v5}, LX/iLn;-><init>(I)V

    new-instance v3, LX/A1i;

    invoke-direct {v3, v0, v1, v2}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    goto :goto_d

    :cond_1f
    check-cast v9, LX/fnu;

    iget-object v0, v9, LX/gl9;->A02:Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v12

    new-instance v5, LX/VUv;

    move-object/from16 v0, v23

    invoke-direct {v5, v0, v4, v1, v3}, LX/VUv;-><init>(LX/h2v;LX/h4s;LX/hAx;I)V

    invoke-static {v5, v12}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v23

    iget-object v13, v9, LX/fnu;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/il8;

    move/from16 v22, v0

    const/16 v21, 0x0

    if-eqz v0, :cond_20

    move-object v2, v13

    check-cast v2, LX/il8;

    :cond_20
    invoke-virtual {v1, v2}, LX/hAx;->A01(LX/il8;)LX/gs3;

    move-result-object v12

    sget-object v20, LX/faw;->A00:LX/faw;

    iget-object v5, v12, LX/gs3;->A00:LX/hbT;

    iget-object v0, v12, LX/gs3;->A01:LX/hbT;

    move-object/from16 v19, v0

    new-instance v18, LX/hO9;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_21

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, LX/hO9;->A01(LX/hbT;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v5, :cond_2a

    goto :goto_10

    :cond_21
    move-object/from16 v0, v20

    goto :goto_f

    :goto_10
    :try_start_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hSJ;

    if-eqz v14, :cond_28

    const-string/jumbo v3, "measuredTextWidth"

    iget-wide v15, v14, LX/hSJ;->A02:J

    invoke-static/range {v15 .. v16}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "measuredTextHeight"

    invoke-static/range {v15 .. v16}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/gTt;

    invoke-direct {v0, v3}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "didOverflowWidth"

    int-to-float v1, v2

    iget-object v3, v14, LX/hSJ;->A03:LX/hc3;

    iget v0, v3, LX/hc3;->A01:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    :try_start_4
    new-instance v1, LX/gTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/gTo;->A00:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v4, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "didOverflowHeight"

    invoke-virtual {v14}, LX/hSJ;->A0B()Z

    move-result v0

    new-instance v1, LX/gTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/gTo;->A00:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "lineCount"

    iget v0, v3, LX/hc3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/hSJ;->A04:LX/hG4;

    iget-object v3, v0, LX/hG4;->A04:LX/Dxi;

    invoke-virtual {v3}, LX/Dxi;->A0W()J

    move-result-wide v14

    sget-wide v1, LX/hck;->A06:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    cmp-long v0, v14, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_7
    const-string/jumbo v2, "textColor"

    const-string v1, "#%08x"

    invoke-virtual {v3}, LX/Dxi;->A0W()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/hbb;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gTu;

    invoke-direct {v0, v1, v8}, LX/gTu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v3, v3, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v3, LX/Fcr;->A01:J

    sget-object v2, LX/hbN;->A02:[LX/hEg;

    const-wide v14, 0xff00000000L

    and-long v16, v0, v14

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-eqz v2, :cond_24

    const-string/jumbo v2, "textSize"

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v3, LX/Fcr;->A08:LX/iAB;

    if-eqz v0, :cond_25

    iget v0, v0, LX/iAB;->A00:I

    const-string v2, "fontWeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/gTt;

    invoke-direct {v0, v1}, LX/gTt;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, v3, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_28

    iget v0, v0, LX/hEa;->A00:I

    const-string v2, "fontStyle"

    if-ne v0, v8, :cond_26

    const-string v1, "Normal"

    :goto_11
    new-instance v0, LX/gTu;

    invoke-direct {v0, v1, v8}, LX/gTu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_26
    if-ne v0, v7, :cond_27

    const-string v1, "Italic"

    goto :goto_11

    :cond_27
    const-string v1, "Invalid"

    goto :goto_11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_28
    :goto_12
    :try_start_8
    invoke-virtual {v5}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2U;->A0L:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-virtual {v5}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2U;->A0N:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    :cond_29
    const-string v2, "isScrollable"

    new-instance v1, LX/gTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/gTo;->A00:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_2a
    if-eqz v19, :cond_2c

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/hO9;->A01(LX/hbT;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_13
    new-instance v3, LX/hFS;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v4, v1}, LX/hFS;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v9, LX/gl9;->A00:LX/hR3;

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    if-eqz v22, :cond_2b

    move-object/from16 v21, v13

    check-cast v21, LX/il8;

    :cond_2b
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gTl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/gTl;->A04:Ljava/util/List;

    iput-object v2, v1, LX/gTl;->A01:LX/hR3;

    iput-object v0, v1, LX/gTl;->A05:LX/Yez;

    iput-object v12, v1, LX/gTl;->A02:LX/gs3;

    iput-object v3, v1, LX/gTl;->A03:LX/hFS;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/gTl;->A00:LX/il8;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v1, v20

    goto :goto_13

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v1, 0x1

    new-instance v0, LX/3C9;

    invoke-direct {v0, v10, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)LX/3C9;
    .locals 4

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yez;

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/hdx;->A0A:Ljava/util/Comparator;

    const/16 v0, 0x11

    new-instance v1, LX/G5K;

    invoke-direct {v1, v0, v2}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;
    .locals 4

    iget-object v1, p0, LX/gTl;->A01:LX/hR3;

    iget-object v2, p0, LX/gTl;->A02:LX/gs3;

    iget-object v3, p0, LX/gTl;->A03:LX/hFS;

    iget-object v0, p0, LX/gTl;->A00:LX/il8;

    move-object p0, p1

    move-object p1, p2

    invoke-static/range {v0 .. v5}, LX/gTl;->A00(LX/il8;LX/hR3;LX/gs3;LX/hFS;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/gez;LX/hdx;)LX/gez;
    .locals 4

    instance-of v0, p0, LX/gTl;

    if-eqz v0, :cond_1

    check-cast p0, LX/gTl;

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v1, p0, LX/gTl;->A05:LX/Yez;

    const/16 v0, 0x38

    invoke-static {p1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/hdx;->A06(LX/gTl;Ljava/util/List;LX/Yez;)LX/gTl;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/gTk;

    if-eqz v0, :cond_2

    check-cast p0, LX/gTk;

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v1, p0, LX/gTk;->A03:LX/Yez;

    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p0, LX/gTk;->A00:LX/hR3;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance p0, LX/gTk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/gTk;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/gTk;->A02:Ljava/util/List;

    iput-object v0, p0, LX/gTk;->A00:LX/hR3;

    iput-object v2, p0, LX/gTk;->A03:LX/Yez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    instance-of v0, p0, LX/gTj;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/il8;)LX/gjK;
    .locals 3

    :try_start_0
    invoke-interface {p0}, LX/il8;->Cbl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/goS;->A01:LX/iq0;

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reading Compose modifiers"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    :cond_1
    invoke-static {v0, p0}, LX/hdx;->A02(LX/iq0;LX/il8;)LX/hR3;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    invoke-static {v0, p0}, LX/hdx;->A02(LX/iq0;LX/il8;)LX/hR3;

    move-result-object v0

    new-instance v1, LX/gjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gjK;->A01:LX/hR3;

    iput-object v0, v1, LX/gjK;->A00:LX/hR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A09(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 3

    instance-of v0, p1, LX/gTu;

    if-eqz v0, :cond_3

    check-cast p1, LX/gTu;

    iget-object v2, p1, LX/gTu;->A00:Ljava/lang/String;

    const v1, 0x7fffffff

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "******"

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/gTu;

    invoke-direct {v1, v0, v2}, LX/gTu;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    invoke-static {v2}, LX/hcS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/gTq;

    if-eqz v0, :cond_5

    check-cast p1, LX/gTq;

    iget-object v0, p1, LX/gTq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-direct {p0, v0}, LX/hdx;->A09(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, LX/gTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gTq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final A0A(LX/gl9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/gl9;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubcomposeLayoutState"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A0B(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/gTu;

    if-eqz v0, :cond_1

    check-cast p0, LX/gTu;

    iget-object v3, p0, LX/gTu;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/gTt;

    if-eqz v0, :cond_5

    check-cast p0, LX/gTt;

    iget-object v3, p0, LX/gTt;->A00:Ljava/lang/Number;

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    :goto_1
    if-gtz v0, :cond_4

    goto :goto_0

    :cond_2
    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/gTo;

    if-eqz v0, :cond_6

    check-cast p0, LX/gTo;

    iget-boolean v0, p0, LX/gTo;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/gTp;

    if-eqz v0, :cond_7

    check-cast p0, LX/gTp;

    iget v0, p0, LX/gTp;->A00:I

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/gTs;

    if-eqz v0, :cond_8

    check-cast p0, LX/gTs;

    iget v2, p0, LX/gTs;->A00:F

    iget-object v0, p0, LX/gTs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    sget-object v0, LX/gTv;->A00:LX/gTv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "<lambda>"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/gTr;

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    check-cast p0, LX/gTr;

    iget-object v0, p0, LX/gTr;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {v0}, LX/hdx;->A0B(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/gTq;

    if-eqz v0, :cond_b

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    check-cast p0, LX/gTq;

    iget-object v0, p0, LX/gTq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {v0}, LX/hdx;->A0B(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    sget-object v0, LX/gTw;->A00:LX/gTw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/hdx;->A0B:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public static final A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 5

    invoke-static {p0}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composer"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, LX/hdx;->A0C:Ljava/util/Set;

    invoke-static {v0, p0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hdx;->A00:LX/hdx;

    invoke-direct {v0, v1}, LX/hdx;->A09(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A0F(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;I)Ljava/util/List;
    .locals 14

    const/4 v11, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/hdx;->A0A(LX/gl9;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v11

    :cond_2
    if-nez v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutNodeSubcompositionsState"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v11

    :cond_4
    if-nez v2, :cond_5

    return-object v11

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_6
    :try_start_1
    const-string/jumbo v1, "nodeToNodeState"

    const-string/jumbo v0, "slotIdToNode"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v7, v2, :cond_8

    aget-object v1, v3, v7

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    move-object v1, v11

    :cond_9
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, LX/hdx;->A0G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v7, v2, :cond_c

    aget-object v0, v3, v7

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/hdx;->A0G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to find NodeState collection"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v11

    goto :goto_4

    :cond_c
    move-object v1, v11

    :goto_4
    if-nez v1, :cond_d

    return-object v11

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v9, "composition"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v11

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/hdx;->A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    :goto_6
    if-ge v6, v7, :cond_11

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_11
    move-object v5, v11

    :goto_7
    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v2}, LX/hdx;->A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qg;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Qg;

    invoke-interface {v1}, LX/0Qg;->BV4()LX/igo;

    move-result-object v2

    goto :goto_8

    :cond_13
    instance-of v0, v2, LX/igo;

    if-eqz v0, :cond_14

    check-cast v2, LX/igo;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "Failed to extract CompositionData from NodeState"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v11

    goto :goto_8

    :cond_14
    move-object v2, v11

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igo;

    sget-object v10, LX/hdx;->A00:LX/hdx;

    invoke-static {v0}, LX/hcR;->A00(LX/igo;)LX/gl9;

    move-result-object v7

    add-int/lit8 v13, p6, 0x1

    move-object v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    invoke-static/range {v6 .. v13}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v2

    :cond_17
    return-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v2

    goto :goto_a

    :catch_3
    move-exception v2

    :goto_a
    const-string v1, "Failed to extract lazy subcompositions"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method private final A0G(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, Ljava/util/Map;

    const-string v6, "composition"

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScatterMap"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string/jumbo v5, "values"

    const/4 v7, 0x0

    if-ge v1, v2, :cond_4

    :try_start_1
    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_3
    if-nez v4, :cond_7

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_5
    if-nez v4, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, [Ljava/lang/Object;

    :cond_8
    if-nez v7, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_9
    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract from ScatterMap"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_c
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/hdx;->A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_d

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_10
    return-object v7
.end method

.method public static final A0H(LX/gjK;[I)Lorg/json/JSONObject;
    .locals 6

    iget-object v5, p0, LX/gjK;->A00:LX/hR3;

    iget-object v0, p0, LX/gjK;->A01:LX/hR3;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x0

    aget v1, p1, v0

    iget v4, v5, LX/hR3;->A01:I

    add-int/2addr v1, v4

    const-string/jumbo v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x1

    aget v1, p1, v0

    iget v3, v5, LX/hR3;->A03:I

    add-int/2addr v1, v3

    const-string/jumbo v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "w"

    iget v0, v5, LX/hR3;->A02:I

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "h"

    iget v0, v5, LX/hR3;->A00:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0I(LX/hFh;LX/hFS;Ljava/util/List;ZZ)Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "testTags"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz p4, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "testTag: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "semantics"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz p1, :cond_13

    if-nez p3, :cond_8

    iget-boolean v0, p0, LX/hFh;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/hFh;->A03:Z

    if-eqz v0, :cond_b

    :cond_8
    sget-object v3, LX/hdx;->A0D:Ljava/util/Set;

    :goto_4
    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v0, p1, LX/hFS;->A00:Ljava/util/Map;

    invoke-static {v0, v3}, LX/hdx;->A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/hFS;->A02:Ljava/util/Map;

    invoke-static {v0, v3}, LX/hdx;->A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance p1, LX/hFS;

    invoke-direct {p1, v2, v1, v0}, LX/hFS;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_9
    iget-boolean v0, p0, LX/hFh;->A02:Z

    if-eqz v0, :cond_f

    sget-object v6, LX/faw;->A00:LX/faw;

    iget-object v0, p1, LX/hFS;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/hdx;->A0L(LX/hFh;Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, LX/hFh;->A03:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/hdx;->A05:Ljava/util/Set;

    goto :goto_4

    :cond_c
    iget-object v0, p1, LX/hFS;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/hdx;->A0L(LX/hFh;Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_e
    new-instance p1, LX/hFS;

    invoke-direct {p1, v6, v5, v3}, LX/hFS;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_f
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, p1, LX/hFS;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/hdx;->A0K(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "parameters"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v1, p1, LX/hFS;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/hdx;->A0K(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "mergedSemantics"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v1, p1, LX/hFS;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/hdx;->A0K(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "unmergedSemantics"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    return-object v4
.end method

.method public static final A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "x"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "y"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "w"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "visible"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " testTag="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "<"

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "compose"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v0, "testTags"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method

.method public static final A0K(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-static {v0}, LX/hdx;->A0B(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A0L(LX/hFh;Ljava/util/Map$Entry;)Z
    .locals 4

    sget-object v1, LX/hdx;->A04:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/hdx;->A05:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ContentDescription"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hFh;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/viewhierarchy/compose/ComposeValue;

    instance-of v0, v2, LX/gTo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/gTt;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/gTv;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/gTw;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/gTu;

    if-eqz v0, :cond_2

    check-cast v2, LX/gTu;

    iget-boolean v0, v2, LX/gTu;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public static A0M(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method
