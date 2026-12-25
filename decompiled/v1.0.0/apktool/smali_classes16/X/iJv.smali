.class public final LX/iJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/iPf;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/iJv;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/iPf;->A00:LX/Yez;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/iPh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/iJv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/iPh;->A01:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    iget v0, p1, LX/iPh;->A00:I

    iput v0, p0, LX/iJv;->A00:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/iJv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/iJv;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LX/iJv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :goto_0
    :pswitch_0
    iget v0, p0, LX/iJv;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/iJv;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iJv;->A00:I

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/iJv;->A00:I

    iget-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v0, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iJv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/iJv;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/iJv;->A00:I

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/219;

    invoke-direct {v0, v2, v1}, LX/219;-><init>(ILjava/lang/Object;)V

    return-object v0

    :goto_0
    :pswitch_0
    iget v0, p0, LX/iJv;->A00:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/iJv;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iJv;->A00:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/iJv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget v1, p0, LX/iJv;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/iJv;->A00:I

    new-instance v0, LX/hyS;

    invoke-direct {v0, v2, v1}, LX/hyS;-><init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove()V
    .locals 2

    iget v1, p0, LX/iJv;->$t:I

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
