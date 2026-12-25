.class public abstract LX/e5G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[I


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/e0a;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:LX/e5G;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/e5G;->A0C:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, LX/e5G;->A01:LX/e0a;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/e5G;->A0A:LX/e5G;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/e5G;->A09:Landroid/view/ViewGroup;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/e5G;->A03:Ljava/lang/Object;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/e5G;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A04:Ljava/util/List;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x8

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A07:LX/0T4;

    const/4 v2, 0x6

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A05:LX/0T4;

    const/4 v2, 0x7

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A06:LX/0T4;

    const/16 v2, 0x9

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A08:LX/0T4;

    const-string v18, "TouchInterceptorFrameLayout"

    const-string v19, "BetterRecyclerView"

    const-string v2, "DecorView"

    const-string v3, "LinearLayout"

    const-string v4, "FrameLayout"

    const-string v5, "GenericDraweeView"

    const/16 v1, 0x642

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Row"

    const-string v8, "Column"

    const-string v9, "Image"

    const-string v10, "Text"

    const-string v11, "LithoView"

    const-string v12, "LithoRecyclerView"

    const-string v13, "WrapComponent"

    const-string v14, "DebugComponent"

    const-string v15, "FbLinearLayout"

    const-string v16, "FbMeasureBlockingFrameLayout"

    const-string v17, "FbSwipeRefreshLayout"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/e5G;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A02(LX/dC3;LX/e5G;)LX/e5G;
    .locals 1

    iget-object v0, p1, LX/e5G;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LX/e5G;->A04()LX/e5G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/e5G;->A02(LX/dC3;LX/e5G;)LX/e5G;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A03()LX/dC3;
    .locals 5

    instance-of v0, p0, LX/ci9;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/ci7;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v4, LX/1HM;

    invoke-virtual {v4}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "FDS"

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "FDSTHEME"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/dC3;->A02:LX/dC3;

    return-object v0

    :cond_0
    const-string v0, "FIG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/dC3;->A05:LX/dC3;

    return-object v0

    :cond_1
    const-string v0, "GEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/dC3;->A06:LX/dC3;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/dVk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/dC3;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/ci8;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/e5G;->A03:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b023e

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_5

    const/16 v0, 0xe

    if-ge v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/dC3;->A04:LX/dC3;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0b1495

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/dVk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/dC3;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/e5G;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/dVk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/dC3;

    move-result-object v0

    return-object v0
.end method

.method public A04()LX/e5G;
    .locals 2

    instance-of v0, p0, LX/ciD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ciD;

    iget-object v0, v0, LX/ciD;->A01:LX/e5G;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ciA;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/ciA;

    instance-of v0, v1, LX/ci6;

    if-eqz v0, :cond_1

    check-cast v1, LX/ci6;

    iget-object v0, v1, LX/ci6;->A01:LX/e5G;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/ciA;->A01:LX/e5G;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/e5G;->A0A:LX/e5G;

    return-object v0
.end method

.method public A05()Z
    .locals 2

    instance-of v0, p0, LX/ci8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0744

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 2

    instance-of v0, p0, LX/ci9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/ci7;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/ci8;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    move-object v1, p0

    check-cast v1, LX/ciA;

    instance-of v0, v1, LX/ci6;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/e5G;->A03:Ljava/lang/Object;

    instance-of v0, v0, LX/cOk;

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_4
    const/4 v1, 0x1

    return v1
.end method
