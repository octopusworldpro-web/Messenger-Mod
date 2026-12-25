.class public final LX/9oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/MeC;

.field public A06:Ljava/lang/CharSequence;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;
    .locals 3

    if-eqz p0, :cond_0

    const/16 v2, 0x30

    const/4 v0, 0x0

    new-instance v1, LX/9oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/9oe;->A00:I

    iput v0, v1, LX/9oe;->A03:I

    iput p3, v1, LX/9oe;->A02:I

    iput-object p2, v1, LX/9oe;->A06:Ljava/lang/CharSequence;

    iput p4, v1, LX/9oe;->A01:I

    iput-object p1, v1, LX/9oe;->A05:LX/MeC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9oe;

    iget-object v1, p0, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9oe;->A02:I

    iget v0, p1, LX/9oe;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9oe;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9oe;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
