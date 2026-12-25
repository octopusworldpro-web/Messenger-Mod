.class public final LX/8jw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p2, p4}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p2, p4}, LX/8jw;->A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/8jw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8jw;->A03:Landroid/graphics/drawable/Drawable;

    iput p2, v1, LX/8jw;->A00:I

    iput p3, v1, LX/8jw;->A02:I

    iput-boolean v0, v1, LX/8jw;->A05:Z

    iput-object p1, v1, LX/8jw;->A04:Ljava/lang/String;

    iput p4, v1, LX/8jw;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/8jw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8jw;->A03:Landroid/graphics/drawable/Drawable;

    iput p2, v1, LX/8jw;->A00:I

    iput p3, v1, LX/8jw;->A02:I

    iput-boolean v0, v1, LX/8jw;->A05:Z

    iput-object p1, v1, LX/8jw;->A04:Ljava/lang/String;

    iput p4, v1, LX/8jw;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8jw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/8jw;

    iget v1, p1, LX/8jw;->A02:I

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/8jw;->A02:I

    if-nez v0, :cond_0

    iget-object v1, p1, LX/8jw;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/8jw;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/8jw;->A05:Z

    iget-boolean v0, p1, LX/8jw;->A05:Z

    :goto_0
    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    iget v0, p0, LX/8jw;->A02:I

    goto :goto_0

    :cond_1
    return v4
.end method
