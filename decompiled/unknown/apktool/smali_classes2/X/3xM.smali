.class public final LX/3xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3xM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3xM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
