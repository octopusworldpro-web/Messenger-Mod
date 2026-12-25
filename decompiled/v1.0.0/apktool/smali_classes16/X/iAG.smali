.class public final LX/iAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/igo;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/fhi;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:[I

.field public A09:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/iAG;->A08:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/iAG;->A09:[Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iAG;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/gt0;)I
    .locals 1

    iget-boolean v0, p0, LX/iAG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/gt0;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p1, LX/gt0;->A00:I

    return v0
.end method

.method public final A01()LX/gt0;
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/iAG;->A07:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/iAG;->A00:I

    if-ge v3, v0, :cond_2

    iget-object v2, p0, LX/iAG;->A05:Ljava/util/ArrayList;

    invoke-static {v2, v3, v0}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v0, LX/gt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/gt0;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt0;

    return-object v0

    :cond_2
    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/hHE;
    .locals 3

    iget-boolean v0, p0, LX/iAG;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/iAG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iAG;->A01:I

    new-instance v2, LX/hHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/hHE;->A07:LX/iAG;

    iget-object v0, p0, LX/iAG;->A08:[I

    iput-object v0, v2, LX/hHE;->A09:[I

    iget v1, p0, LX/iAG;->A00:I

    iput v1, v2, LX/hHE;->A03:I

    iget-object v0, p0, LX/iAG;->A09:[Ljava/lang/Object;

    iput-object v0, v2, LX/hHE;->A0A:[Ljava/lang/Object;

    iget v0, p0, LX/iAG;->A02:I

    iput v0, v2, LX/hHE;->A05:I

    iput v1, v2, LX/hHE;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/hHE;->A04:I

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v2, LX/hHE;->A06:LX/hGY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "Cannot read while a writer is pending"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/hdp;
    .locals 5

    iget-boolean v0, p0, LX/iAG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/iAG;->A01:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    iput-boolean v0, p0, LX/iAG;->A07:Z

    iget v0, p0, LX/iAG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iAG;->A03:I

    new-instance v4, LX/hdp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/hdp;->A0H:LX/iAG;

    iget-object v1, p0, LX/iAG;->A08:[I

    iput-object v1, v4, LX/hdp;->A0L:[I

    iget-object v3, p0, LX/iAG;->A09:[Ljava/lang/Object;

    iput-object v3, v4, LX/hdp;->A0M:[Ljava/lang/Object;

    iget-object v0, p0, LX/iAG;->A05:Ljava/util/ArrayList;

    iput-object v0, v4, LX/hdp;->A0I:Ljava/util/ArrayList;

    iget-object v0, p0, LX/iAG;->A06:Ljava/util/HashMap;

    iput-object v0, v4, LX/hdp;->A0J:Ljava/util/HashMap;

    iget-object v0, p0, LX/iAG;->A04:LX/fhi;

    iput-object v0, v4, LX/hdp;->A0C:LX/fhi;

    iget v2, p0, LX/iAG;->A00:I

    iput v2, v4, LX/hdp;->A05:I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, v4, LX/hdp;->A04:I

    iget v1, p0, LX/iAG;->A02:I

    iput v1, v4, LX/hdp;->A0B:I

    array-length v0, v3

    sub-int/2addr v0, v1

    iput v0, v4, LX/hdp;->A09:I

    iput v2, v4, LX/hdp;->A0A:I

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v4, LX/hdp;->A0G:LX/hGY;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v4, LX/hdp;->A0E:LX/hGY;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v4, LX/hdp;->A0F:LX/hGY;

    iput v2, v4, LX/hdp;->A01:I

    const/4 v0, -0x1

    iput v0, v4, LX/hdp;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0
.end method

.method public final A04()V
    .locals 1

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/iAG;->A04:LX/fhi;

    return-void
.end method

.method public final A05()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/iAG;->A06:Ljava/util/HashMap;

    return-void
.end method

.method public final A06(I)V
    .locals 3

    iget-object v2, p0, LX/iAG;->A06:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/iAG;->A07:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, LX/iAG;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/iAG;->A05:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public A07()Z
    .locals 1

    iget v0, p0, LX/iAG;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget v0, p0, LX/iAG;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/iAG;->A08:[I

    const/4 v2, 0x1

    aget v1, v0, v2

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A09(LX/gt0;)Z
    .locals 3

    invoke-virtual {p1}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/iAG;->A05:Ljava/util/ArrayList;

    iget v1, p1, LX/gt0;->A00:I

    iget v0, p0, LX/iAG;->A00:I

    invoke-static {v2, v1, v0}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BV5()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/iAG;->A00:I

    new-instance v0, LX/iJs;

    invoke-direct {v0, p0, v2, v1}, LX/iJs;-><init>(LX/iAG;II)V

    return-object v0
.end method
