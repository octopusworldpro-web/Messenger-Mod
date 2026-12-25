.class public final LX/4ig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5As;

.field public A01:LX/5As;

.field public A02:LX/5As;

.field public final A03:Landroid/view/View;

.field public final A04:LX/4ih;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ig;->A03:Landroid/view/View;

    invoke-static {}, LX/4ih;->A01()LX/4ih;

    move-result-object v0

    iput-object v0, p0, LX/4ig;->A04:LX/4ih;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/4ig;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/4ig;->A01:LX/5As;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/4ig;->A02:LX/5As;

    if-nez v2, :cond_0

    new-instance v2, LX/5As;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/4ig;->A02:LX/5As;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/5As;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5As;->A02:Z

    iput-object v1, v2, LX/5As;->A01:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, v2, LX/5As;->A03:Z

    invoke-virtual {v4}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/5As;->A02:Z

    iput-object v0, v2, LX/5As;->A00:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/5As;->A03:Z

    iput-object v0, v2, LX/5As;->A01:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v0, v2, LX/5As;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/5As;->A03:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/4ii;->A02(Landroid/graphics/drawable/Drawable;LX/5As;[I)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/4ig;->A00:LX/5As;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/4ig;->A01:LX/5As;

    if-eqz v2, :cond_4

    goto :goto_0
.end method

.method public A01()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ig;->A01:LX/5As;

    invoke-virtual {p0}, LX/4ig;->A00()V

    invoke-virtual {p0}, LX/4ig;->A00()V

    return-void
.end method

.method public A02(I)V
    .locals 2

    iget-object v1, p0, LX/4ig;->A04:LX/4ih;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/4ig;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/4ih;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4ig;->A01:LX/5As;

    if-nez v1, :cond_0

    new-instance v1, LX/5As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/4ig;->A01:LX/5As;

    :cond_0
    iput-object v0, v1, LX/5As;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5As;->A02:Z

    :goto_0
    invoke-virtual {p0}, LX/4ig;->A00()V

    invoke-virtual {p0}, LX/4ig;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/4ig;->A01:LX/5As;

    goto :goto_0
.end method

.method public A03(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v6, p0, LX/4ig;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LX/4if;->A0R:[I

    const/4 v9, 0x0

    move-object v5, p1

    move v8, p2

    invoke-virtual {v3, p1, v7, p2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v2, LX/4il;

    invoke-direct {v2, v3, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v4, v2, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-static/range {v3 .. v9}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_0
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v4, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v0, p0, LX/4ig;->A04:LX/4ih;

    invoke-virtual {v0, v3, v1}, LX/4ih;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4ig;->A01:LX/5As;

    if-nez v1, :cond_0

    new-instance v1, LX/5As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/4ig;->A01:LX/5As;

    :cond_0
    iput-object v0, v1, LX/5As;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5As;->A02:Z

    invoke-virtual {p0}, LX/4ig;->A00()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/4in;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v2}, LX/4il;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/4il;->A03()V

    throw v0
.end method
