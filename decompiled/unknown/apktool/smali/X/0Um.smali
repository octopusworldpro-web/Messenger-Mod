.class public LX/0Um;
.super LX/0Ul;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0Ul;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0GM;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/0Ul;-><init>(LX/0GM;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A07(LX/0Bm;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-static {p2}, LX/0OC;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A08(LX/0Bm;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-static {p2}, LX/0OC;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/view/WindowInsets$Builder;->setInsetsIgnoringVisibility(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    return-void
.end method
