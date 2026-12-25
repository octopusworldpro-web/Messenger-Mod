.class public final LX/3Ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Ic;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ic;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3Ic;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Ic;->A00:Ljava/lang/Object;

    check-cast v1, LX/5uV;

    iget-object v0, v1, LX/5uV;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/8SV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/3Ic;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    new-instance v0, LX/1qx;

    invoke-direct {v0, v1}, LX/1qx;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/3Ic;->A00:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/3Ic;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [LX/58J;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
