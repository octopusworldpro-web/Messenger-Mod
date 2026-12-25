.class public final LX/feU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/feU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/feU;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/feU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/feU;->A00:Ljava/lang/Object;

    check-cast v5, LX/6E7;

    iget-object v4, p0, LX/feU;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/6E7;->A01:LX/3HT;

    const/16 v0, 0x74

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v1, v5, LX/6E7;->A01:LX/3HT;

    const/16 v0, 0x39

    invoke-static {v4, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/feU;->A00:Ljava/lang/Object;

    check-cast v5, LX/6EC;

    iget-object v4, p0, LX/feU;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/6EC;->A01:LX/3HT;

    const/16 v0, 0x73

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v4, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/feU;->A00:Ljava/lang/Object;

    check-cast v1, LX/6EC;

    iget-object v0, p0, LX/feU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/4I3;

    invoke-static {v1, v0, p1}, LX/gwu;->A00(Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
