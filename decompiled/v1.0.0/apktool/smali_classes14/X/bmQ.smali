.class public final LX/bmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bug;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/bmQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bmQ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/bug;->A00:LX/6V5;

    .line 268435465
    .line 268435466
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/bmQ;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/buh;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/bmQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/bmQ;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/buh;->A00:LX/6LR;

    .line 536870921
    .line 536870922
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, LX/bmQ;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bmQ;->$t:I

    iput-object p2, p0, LX/bmQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bmQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, LX/bmQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bmQ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/bmQ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/bmQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bmQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/bmQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZeF;

    iget-object v0, p0, LX/bmQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    new-instance v2, LX/ZdW;

    invoke-direct {v2, v1, v0}, LX/ZdW;-><init>(LX/ZeF;Ljava/util/Map$Entry;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/bmQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/bmQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove()V
    .locals 1

    iget v0, p0, LX/bmQ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/bmQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/bmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZeF;

    invoke-virtual {v0}, LX/ZeF;->A01()V

    return-void

    :pswitch_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
