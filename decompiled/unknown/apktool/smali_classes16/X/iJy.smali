.class public final LX/iJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fhp;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/iJy;->$t:I

    iput-object p1, p0, LX/iJy;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/iJy;->A00:I

    const/4 v1, 0x0

    new-instance v0, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;

    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/MutableOrderedSetWrapper$iterator$1$iterator$1;-><init>(LX/fhp;LX/iJy;LX/4I3;)V

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object v0

    iput-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/fhq;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/iJy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/iJy;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v0, -0x1

    .line 536870921
    iput v0, p0, LX/iJy;->A00:I

    .line 536870922
    .line 536870923
    const/4 v1, 0x0

    .line 536870924
    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 536870925
    .line 536870926
    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(LX/fhq;LX/iJy;LX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    iput-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(LX/iPg;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/iJy;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/iJy;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    iget-object v0, p1, LX/iPg;->A01:LX/Yez;

    .line 1073741833
    .line 1073741834
    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    iput-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(LX/iPi;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/iJy;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/iJy;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iget-object v0, p1, LX/iPi;->A02:LX/Yez;

    .line 805306377
    .line 805306378
    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    iput-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/iJy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/iJy;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/iJy;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget v0, p0, LX/iJy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :goto_0
    :pswitch_0
    iget v1, p0, LX/iJy;->A00:I

    iget-object v2, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v2, LX/iPi;

    iget v0, v2, LX/iPi;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/iJy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iJy;->A00:I

    goto :goto_0

    :cond_0
    iget v1, p0, LX/iJy;->A00:I

    iget v0, v2, LX/iPi;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    iget v1, p0, LX/iJy;->A00:I

    iget-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iJy;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :goto_1
    :pswitch_0
    iget v1, p0, LX/iJy;->A00:I

    iget-object v2, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v2, LX/iPi;

    iget v0, v2, LX/iPi;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/iJy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iJy;->A00:I

    goto :goto_1

    :cond_0
    iget v1, p0, LX/iJy;->A00:I

    iget v0, v2, LX/iPi;->A00:I

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/iJy;->A00:I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/iPg;

    iget-object v2, v0, LX/iPg;->A00:LX/j4H;

    iget v1, p0, LX/iJy;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/iJy;->A00:I

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget v2, p0, LX/iJy;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/iJy;->A00:I

    iget-object v1, p0, LX/iJy;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    new-instance v3, LX/iKO;

    invoke-direct {v3, v0, v1, v2}, LX/iKO;-><init>([Ljava/lang/Object;[Ljava/lang/String;I)V

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public remove()V
    .locals 3

    iget v0, p0, LX/iJy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, p0, LX/iJy;->A00:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fhq;

    iget-object v0, v0, LX/fhq;->A00:LX/23z;

    invoke-virtual {v0, v1}, LX/23z;->A07(I)V

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/iJy;->A00:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/iJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fhp;

    iget-object v0, v0, LX/fhp;->A00:LX/fho;

    invoke-virtual {v0, v1}, LX/fho;->A06(I)V

    :goto_0
    iput v2, p0, LX/iJy;->A00:I

    return-void

    :cond_0
    return-void

    :pswitch_2
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
