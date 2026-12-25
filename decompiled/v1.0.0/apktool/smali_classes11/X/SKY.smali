.class public final LX/SKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/SKY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SKY;->A01:Ljava/lang/Object;

    iput p2, p0, LX/SKY;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SKY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SKY;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/SKY;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb7

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SKY;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/SKY;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xbd

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/SKY;->A01:Ljava/lang/Object;

    check-cast v5, LX/RgG;

    iget v4, p0, LX/SKY;->A00:I

    iget-object v3, v5, LX/RgG;->A0J:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PGG;

    invoke-direct {v0, v5, v2, v4, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/SKY;->A01:Ljava/lang/Object;

    check-cast v1, LX/RgG;

    iget v0, p0, LX/SKY;->A00:I

    iget-object v1, v1, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
