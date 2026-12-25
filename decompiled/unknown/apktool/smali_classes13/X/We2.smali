.class public final LX/We2;
.super LX/We3;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Lcom/facebook/litho/BaseMountingView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/We2;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/BaseMountingView;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/We3;-><init>(Lcom/facebook/litho/ComponentHost;LX/XWy;)V

    iput-object p1, p0, LX/We2;->A00:Lcom/facebook/litho/BaseMountingView;

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 8

    invoke-super {p0}, LX/We3;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/We2;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3JS;->A0W()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v4, v5}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v0

    iget-object v3, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/3cR;->A00(Lcom/facebook/litho/ComponentHost;I)LX/4yv;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/Wva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Wva;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/Wva;->A00:Landroid/view/View;

    iput-object v2, v0, LX/Wva;->A01:LX/4yv;

    iput-object v6, v0, LX/Wva;->A03:Ljava/util/Set;

    iput-boolean v1, v0, LX/Wva;->A04:Z

    invoke-static {v0, v7, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public A0t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
