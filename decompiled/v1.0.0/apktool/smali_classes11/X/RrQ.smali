.class public final LX/RrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STC;


# instance fields
.field public A00:LX/RJr;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/RJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RJr;->A01:Ljava/util/List;

    iput-object v0, v1, LX/RJr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RrQ;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/RrQ;->A00:LX/RJr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RrQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RrQ;

    iget-object v1, p0, LX/RrQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/RrQ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RrQ;->A00:LX/RJr;

    iget-object v0, p1, LX/RrQ;->A00:LX/RJr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RrQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/R1y;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RrQ;->A00:LX/RJr;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
