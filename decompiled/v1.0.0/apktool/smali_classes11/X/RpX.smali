.class public final LX/RpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RpX;->$t:I

    iput-object p1, p0, LX/RpX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget v0, p0, LX/RpX;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/RpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWW;

    invoke-virtual {v0, p1}, LX/RWW;->A04(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/RpX;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpW;

    invoke-virtual {v0, p1}, LX/RpW;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/SVa;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RpX;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/RpX;->$t:I

    iget-object v2, p0, LX/RpX;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/RWW;

    :goto_0
    const-string v5, "filterNullStateSections(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;"

    const-string v4, "filterNullStateSections"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/RpW;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/RpX;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
