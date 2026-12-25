.class public final LX/8oH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/D38;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(II)LX/8oH;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v3, v1, v0, p1}, LX/8oH;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;II)LX/8oH;

    move-result-object v1

    iput-object v3, v1, LX/8oH;->A03:Ljava/lang/String;

    iput v2, v1, LX/8oH;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;II)LX/8oH;
    .locals 2

    new-instance v1, LX/D38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/D38;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p1, v1, LX/D38;->A02:Ljava/lang/Integer;

    iput p2, v1, LX/D38;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/8oH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/8oH;->A02:LX/D38;

    iput p3, v0, LX/8oH;->A00:I

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p2}, LX/8oH;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;II)LX/8oH;

    move-result-object p0

    iput-object p1, p0, LX/8oH;->A03:Ljava/lang/String;

    iput p4, p0, LX/8oH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;IIII)LX/8oH;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p3, p2}, LX/8oH;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;II)LX/8oH;

    move-result-object v1

    iput-object p0, v1, LX/8oH;->A03:Ljava/lang/String;

    iput p4, v1, LX/8oH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oH;

    iget-object v1, p0, LX/8oH;->A02:LX/D38;

    iget-object v0, p1, LX/8oH;->A02:LX/D38;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8oH;->A00:I

    iget v0, p1, LX/8oH;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
