.class public LX/e0a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/e0a;


# instance fields
.field public final A00:LX/RIT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e0a;

    invoke-direct {v0}, LX/e0a;-><init>()V

    sput-object v0, LX/e0a;->A01:LX/e0a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e0a;->A00:LX/RIT;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;)LX/ciB;
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/e0a;->A00:LX/RIT;

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object v2, v4

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wz2;

    iget-object v1, v2, LX/Wz2;->A00:Landroid/view/View;

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b07a8

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v8, v2, LX/Wz2;->A00:Landroid/view/View;

    :goto_1
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    return-object v4

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    if-nez v2, :cond_0

    move-object v8, v4

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/ciB;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v3}, LX/ci8;->A01(LX/e5G;)V

    return-object v3

    :cond_4
    return-object v4
.end method

.method public A01(Landroid/view/View;Landroid/view/ViewGroup;LX/e5G;Ljava/lang/Integer;)LX/e5G;
    .locals 7

    move-object v4, p0

    move-object v6, p1

    move-object v5, p4

    instance-of v0, p0, LX/ciE;

    move-object v2, p2

    move-object v3, p3

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/litho/ComponentHost;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/ci9;

    invoke-direct/range {v1 .. v6}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object p2, v1, LX/ci9;->A00:Landroid/view/ViewGroup;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/ci9;->A01:Ljava/util/HashMap;

    invoke-static {v1, v6}, LX/ci9;->A01(LX/ci9;Lcom/facebook/litho/ComponentHost;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Bare ComponentHost not supported "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const v0, 0x7f0b07a8

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-nez p4, :cond_4

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    new-instance v1, LX/ciC;

    invoke-direct/range {v1 .. v6}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v1}, LX/ci8;->A01(LX/e5G;)V

    return-object v1

    :cond_5
    if-nez p4, :cond_6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_6
    new-instance v1, LX/ciD;

    invoke-direct/range {v1 .. v6}, LX/e5G;-><init>(Landroid/view/ViewGroup;LX/e5G;LX/e0a;Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object p3, v1, LX/ciD;->A01:LX/e5G;

    iput-object p2, v1, LX/ciD;->A00:Landroid/view/ViewGroup;

    goto :goto_0
.end method
