.class public LX/3jX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/3jX;Ljava/lang/Object;I)LX/3jX;
    .locals 2

    if-nez p0, :cond_0

    new-instance v1, LX/3jX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/3jX;->A00:I

    iput-object p1, v1, LX/3jX;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/3S6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/3jX;->A00:I

    iput-object p1, v1, LX/3jX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/3S6;->A00:LX/3jX;

    goto :goto_0
.end method


# virtual methods
.method public A01()LX/3jX;
    .locals 1

    instance-of v0, p0, LX/3S6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3S6;

    iget-object v0, v0, LX/3S6;->A00:LX/3jX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(I)LX/3jX;
    .locals 3

    iget v2, p0, LX/3jX;->A00:I

    if-ne v2, p1, :cond_0

    invoke-virtual {p0}, LX/3jX;->A01()LX/3jX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/3jX;->A01:Ljava/lang/Object;

    invoke-virtual {p0}, LX/3jX;->A01()LX/3jX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/3jX;->A02(I)LX/3jX;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/3jX;->A00(LX/3jX;Ljava/lang/Object;I)LX/3jX;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
