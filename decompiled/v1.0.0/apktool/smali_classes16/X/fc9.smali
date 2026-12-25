.class public final LX/fc9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/fc9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fc9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/fc9;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/fc9;->$t:I

    iget-object v0, p0, LX/fc9;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/fc9;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xc6

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0xd6

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc9

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xd4

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x65

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
