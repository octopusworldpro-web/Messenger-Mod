.class public final LX/94l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:I

.field public A01:LX/76e;

.field public A02:LX/9F1;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:Landroidx/lifecycle/LifecycleOwner;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/BV2;

.field public final A08:LX/94m;

.field public final A09:LX/94c;

.field public final A0A:LX/c9X;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BV2;LX/c9X;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/94m;

    invoke-direct {v1}, LX/94m;-><init>()V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/94l;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/94l;->A03:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/94l;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/94l;->A07:LX/BV2;

    iput-object p5, p0, LX/94l;->A0A:LX/c9X;

    iput-object v1, p0, LX/94l;->A08:LX/94m;

    iput-object p6, p0, LX/94l;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/94l;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/94a;->A00:LX/94a;

    new-instance v0, LX/94c;

    invoke-direct {v0, p1, p2, p3, v1}, LX/94c;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/94l;->A09:LX/94c;

    return-void
.end method

.method private final A00()LX/9F1;
    .locals 11

    iget-object v6, p0, LX/94l;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/94l;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/94l;->A04:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/9F1;

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v10}, LX/9F1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;ZZZ)V

    const/16 v1, 0x28

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9F1;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/9F1;->A07:LX/9F4;

    iput-object v0, v2, LX/9F4;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/BKD;->A00:LX/BKD;

    invoke-virtual {v3, v0}, LX/9F1;->A0C(LX/BU7;)V

    iget-object v0, v2, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/94l;->A0A:LX/c9X;

    new-instance v1, LX/BKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BKE;->A00:LX/c9X;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9F4;->A0B:LX/c9I;

    const v0, 0x7f144580

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v3
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/93F;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/93F;

    iget-boolean v0, v5, LX/93F;->A02:Z

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/94l;->A08:LX/94m;

    iget-object v0, v0, LX/94m;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v8, LX/94l;->A01:LX/76e;

    iget-object v0, v8, LX/94l;->A09:LX/94c;

    invoke-virtual {v0}, LX/94c;->A03()V

    iget-object v1, v8, LX/94l;->A02:LX/9F1;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/94l;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v4}, LX/9F1;->A08(Landroid/view/ViewGroup;LX/c9o;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/91r;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    iget v0, v0, LX/91r;->A00:I

    iput v0, v8, LX/94l;->A00:I

    iput-object v15, v8, LX/94l;->A01:LX/76e;

    iget-object v3, v8, LX/94l;->A02:LX/9F1;

    if-nez v3, :cond_2

    invoke-direct {v8}, LX/94l;->A00()LX/9F1;

    move-result-object v3

    iput-object v3, v8, LX/94l;->A02:LX/9F1;

    :cond_2
    iget-object v6, v8, LX/94l;->A07:LX/BV2;

    invoke-interface {v6, v4}, LX/BV2;->Glq(LX/c9o;)V

    iget-object v2, v8, LX/94l;->A03:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/94b;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/94l;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/94l;->A09:LX/94c;

    invoke-interface {v6}, LX/BV2;->BFU()I

    move-result v0

    invoke-virtual {v1, v0}, LX/94c;->A04(I)V

    :goto_0
    const-class v0, LX/92p;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    iget-object v1, v0, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Bqh;

    invoke-direct {v0, v5, v9}, LX/Bqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v6}, LX/BV2;->BFU()I

    move-result v1

    iget-object v12, v8, LX/94l;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/92O;

    iget-object v0, v9, LX/92O;->A06:LX/92m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v12}, LX/92m;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/B6u;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v9, LX/92O;->A09:LX/92L;

    invoke-static {v0, v5, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/94l;->A09:LX/94c;

    invoke-virtual {v0}, LX/94c;->A03()V

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    iget v0, v8, LX/94l;->A00:I

    invoke-static {v7, v12, v0}, LX/B9m;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)I

    move-result v19

    iget-object v0, v8, LX/94l;->A08:LX/94m;

    invoke-static {v4}, LX/91v;->A00(LX/c9o;)LX/SgL;

    move-result-object v7

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v7, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    iget-object v14, v8, LX/94l;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v14, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v21

    invoke-interface {v6}, LX/BV2;->BFU()I

    move-result v22

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v11, LX/CPn;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v22}, LX/CPn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/94m;Ljava/util/List;Ljava/util/Map;IIII)V

    new-instance v0, LX/CMP;

    invoke-direct {v0, v11, v1}, LX/CMP;-><init>(LX/1HM;I)V

    invoke-virtual {v3, v0}, LX/9F1;->A09(LX/1HM;)V

    invoke-virtual {v3, v2, v4}, LX/9F1;->A07(Landroid/view/ViewGroup;LX/c9o;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
