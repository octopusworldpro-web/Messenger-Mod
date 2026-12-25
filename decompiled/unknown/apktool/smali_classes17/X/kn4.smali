.class public final LX/kn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kn4;->$t:I

    iput-object p1, p0, LX/kn4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CUo()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget v0, p0, LX/kn4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/kn4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/kn4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/kn4;->A00:Ljava/lang/Object;

    check-cast v0, LX/keA;

    iget-object v0, v0, LX/keA;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
