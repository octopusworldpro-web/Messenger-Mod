.class public final LX/dxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/dxv;->A01:Lcom/google/common/collect/ImmutableList;

    iput p3, p0, LX/dxv;->A00:I

    iput-object p1, p0, LX/dxv;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/2LU;
    .locals 7

    sget-object v4, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v4}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dxv;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    new-instance v5, LX/2LU;

    invoke-direct {v5, v4}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v6, LX/dxv;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dC0;

    iget-object v0, v0, LX/dC0;->jsonValue:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "type"

    invoke-virtual {v2, v5, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget v1, v6, LX/dxv;->A00:I

    if-ltz v1, :cond_1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v6, LX/dxv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "STILL"

    :goto_2
    const/16 v0, 0x52a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :pswitch_0
    const-string v1, "FULL"

    goto :goto_2

    :pswitch_1
    const-string v1, "PREVIEW"

    goto :goto_2

    :cond_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
