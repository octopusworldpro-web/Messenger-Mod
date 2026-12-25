.class public LX/0O8;
.super LX/0Ur;
.source ""


# static fields
.field public static final A00:LX/0GM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 1
    .line 2
    sget-object v0, LX/0GM;->A01:LX/0GM;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/0GM;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0GM;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0O8;->A00:LX/0GM;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/0GM;LX/0O8;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/0Ur;-><init>(LX/0GM;LX/0Ur;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0GM;Landroid/view/WindowInsets;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0Up;->A00:LX/0Bm;

    .line 5
    .line 6
    iput-object v0, p0, LX/0Ur;->A01:LX/0Bm;

    .line 7
    .line 8
    iput-object v0, p0, LX/0Ur;->A00:LX/0Bm;

    .line 9
    .line 10
    iput-object v0, p0, LX/0Ur;->A02:LX/0Bm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A0E(I)LX/0Bm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/0OC;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public A0F(I)LX/0Bm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/0OC;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final A0L(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0V(I)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/0OC;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
