.class public final LX/hm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igQ;


# instance fields
.field public A00:I

.field public A01:LX/gjW;

.field public final A02:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [LX/gjW;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hm9;->A02:LX/iKT;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 3

    if-ltz p1, :cond_2

    if-eqz p1, :cond_0

    iget v2, p0, LX/hm9;->A00:I

    new-instance v1, LX/gjW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/gjW;->A01:I

    iput p1, v1, LX/gjW;->A00:I

    iput-object p2, v1, LX/gjW;->A02:Ljava/lang/Object;

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v2, p1

    iput v2, p0, LX/hm9;->A00:I

    iget-object v0, p0, LX/hm9;->A02:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "startIndex should be >= 0"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "size should be >=0"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Azk(I)LX/gjW;
    .locals 3

    if-ltz p1, :cond_1

    iget v0, p0, LX/hm9;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/hm9;->A01:LX/gjW;

    if-eqz v0, :cond_0

    iget v2, v0, LX/gjW;->A01:I

    iget v1, v0, LX/gjW;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hm9;->A02:LX/iKT;

    invoke-static {v0, p1}, LX/gtr;->A00(LX/iKT;I)I

    move-result v1

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/gjW;

    iput-object v0, p0, LX/hm9;->A01:LX/gjW;

    return-object v0

    :cond_1
    const-string v2, "Index "

    const-string v1, ", size "

    iget v0, p0, LX/hm9;->A00:I

    invoke-static {v2, v1, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
