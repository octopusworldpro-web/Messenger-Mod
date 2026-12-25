.class public final LX/bdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/bdS;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/bda;
    .locals 5

    iget-object v4, p0, LX/bdS;->A02:Ljava/util/List;

    iget v3, p0, LX/bdS;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p0, LX/bdS;->A00:I

    new-instance v1, LX/bda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bda;->A03:Ljava/util/List;

    iput v3, v1, LX/bda;->A02:I

    iput v2, v1, LX/bda;->A00:I

    iput v0, v1, LX/bda;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/bdS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/bdS;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/bdS;->A00:I

    return-object v1
.end method

.method public append(C)Ljava/lang/Appendable;
    .locals 2

    .line 536870912
    new-instance v1, LX/bdY;

    .line 536870913
    .line 536870914
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-char p1, v1, LX/bdY;->A00:C

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870921
    .line 536870922
    invoke-virtual {p0, v1}, LX/bdS;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 536870923
    .line 536870924
    .line 536870925
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/bdS;->A02:Ljava/util/List;

    .line 268435457
    .line 268435458
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    iget v1, p0, LX/bdS;->A00:I

    .line 268435465
    .line 268435466
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    add-int/2addr v1, v0

    .line 268435471
    iput v1, p0, LX/bdS;->A00:I

    .line 268435472
    .line 268435473
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/bdS;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/bdS;->A02:Ljava/util/List;

    iget v3, p0, LX/bdS;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p0, LX/bdS;->A00:I

    new-instance v1, LX/bda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bda;->A03:Ljava/util/List;

    iput v3, v1, LX/bda;->A02:I

    iput v2, v1, LX/bda;->A00:I

    iput v0, v1, LX/bda;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
