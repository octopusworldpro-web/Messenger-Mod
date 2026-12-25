.class public final LX/iLh;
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

    iput p3, p0, LX/iLh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/iLh;->A00:I

    iput-object p1, p0, LX/iLh;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iLh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/iLh;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x65

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/iLh;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc6

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/iLh;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd4

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/iLh;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc4

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    iget v2, p0, LX/iLh;->A00:I

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc7

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/gqt;

    iget v1, p0, LX/iLh;->A00:I

    iget-object v0, v0, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget v0, p0, LX/iLh;->A00:I

    invoke-static {v1, v0}, LX/fmO;->A04(LX/fmO;I)Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v3, p0, LX/iLh;->A00:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/iLh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/hVn;->A01:LX/hqq;

    new-instance v0, LX/fid;

    invoke-direct {v0, v1, v2, v3}, LX/fid;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
