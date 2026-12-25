.class public LX/We3;
.super LX/Wdl;
.source ""


# static fields
.field public static final A00:LX/Ye2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/We3;->A00:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentHost;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/Wdl;-><init>(Landroid/view/View;LX/XWy;)V

    invoke-direct {p0}, LX/We3;->A0D()V

    invoke-direct {p0}, LX/We3;->A0B()V

    invoke-direct {p0}, LX/We3;->A09()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/Wta;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v0, "getDelegateBounds"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const-string v0, "mDelegateView"

    invoke-static {v4, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/WmI;->A1O:LX/WmI;

    new-instance v3, LX/Wta;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Wta;->A00:Landroid/graphics/Rect;

    iput-object v1, v3, LX/Wta;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/Wta;->A01:LX/WmI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method private A02()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/XWy;->A00:Landroid/view/View;

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3JS;->A0W()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/3cR;->A00(Lcom/facebook/litho/ComponentHost;I)LX/4yv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, LX/We3;->A0F(LX/4yv;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static bridge synthetic A03(LX/We3;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0}, LX/We3;->A02()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private A05()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mDelegates"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Am;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Am;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, LX/0Am;->A00()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/We3;->A00(Ljava/lang/Object;)LX/Wta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    return-object v4
.end method

.method public static bridge synthetic A07(LX/We3;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, LX/We3;->A05()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private A09()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A12:LX/WmI;

    const/16 v0, 0x5f

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1U:LX/WmI;

    const/16 v0, 0x5e

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A0B()V
    .locals 2

    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A12:LX/WmI;

    iget-object v0, v0, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A0D()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A03:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0F(LX/4yv;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/4yv;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HM;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v0, v4}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "("

    invoke-virtual {v4}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4yv;->A02:LX/4yv;

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, LX/We3;->A0F(LX/4yv;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Xe4;->A04(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method
