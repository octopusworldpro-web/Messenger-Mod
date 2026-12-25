.class public final LX/Wdb;
.super LX/Wdi;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/Wva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdb;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(LX/XWy;LX/Wva;)V
    .locals 3

    iget-object v2, p2, LX/Wva;->A00:Landroid/view/View;

    invoke-direct {p0, v2, p1}, LX/XWy;-><init>(Landroid/view/View;LX/XWy;)V

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0}, LX/Wdk;->A0w()LX/XMh;

    move-result-object v1

    iget-object v0, p2, LX/Wva;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, v0}, LX/XMh;->A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)LX/XWy;

    move-result-object v1

    iput-object v1, p0, LX/Wdi;->A00:LX/XWy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Wdb;->A00:LX/Wva;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/Wdb;->A03()V

    :cond_0
    return-void
.end method

.method public static A00(LX/1HM;)LX/Wur;
    .locals 5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Wur;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/Wur;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Wur;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Wur;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 6

    iget-object v5, p0, LX/Wdb;->A00:LX/Wva;

    iget-object v4, v5, LX/Wva;->A01:LX/4yv;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/4yv;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/Wva;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0}, LX/Wdb;->A00(LX/1HM;)LX/Wur;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, v4, LX/4yv;->A02:LX/4yv;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/Wva;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/4yv;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0}, LX/Wdb;->A00(LX/1HM;)LX/Wur;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public static bridge synthetic A02(LX/Wdb;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0}, LX/Wdb;->A01()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private A03()V
    .locals 3

    invoke-virtual {p0}, LX/XWy;->A0d()LX/XZo;

    move-result-object v2

    sget-object v1, LX/WmI;->A0E:LX/WmI;

    const/16 v0, 0x60

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 10

    invoke-super {p0}, LX/Wdi;->A0n()Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/Wdb;->A00:LX/Wva;

    iget-object v6, v7, LX/Wva;->A02:Ljava/lang/Object;

    instance-of v0, v6, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/litho/ComponentHost;

    const/4 v5, 0x0

    :goto_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/3JS;->A0W()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v0

    iget-object v9, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v6, v5}, LX/3cR;->A00(Lcom/facebook/litho/ComponentHost;I)LX/4yv;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/Wva;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/Wva;->A01:LX/4yv;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/4yv;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/4yv;->A03:Ljava/util/List;

    iget-object v0, v2, LX/4yv;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v9

    check-cast v2, Landroid/view/View;

    :goto_1
    iget-object v0, v7, LX/Wva;->A03:Ljava/util/Set;

    new-instance v1, LX/Wva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Wva;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/Wva;->A00:Landroid/view/View;

    iput-object v4, v1, LX/Wva;->A01:LX/4yv;

    iput-object v0, v1, LX/Wva;->A03:Ljava/util/Set;

    iput-boolean v3, v1, LX/Wva;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    return-object v8
.end method

.method public A0u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
