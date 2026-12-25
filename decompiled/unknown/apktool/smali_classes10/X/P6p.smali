.class public final LX/P6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Nyo;Ljava/util/List;IJ)V
    .locals 0

    iput p3, p0, LX/P6p;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P6p;->A01:Ljava/lang/Object;

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/P6p;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/P6p;->A00:J

    return-void

    :cond_0
    iput-wide p4, p0, LX/P6p;->A00:J

    iput-object p2, p0, LX/P6p;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/P6p;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/P6p;->A00:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/P6p;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/P6p;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/P6p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/P6p;->A01:Ljava/lang/Object;

    check-cast v9, LX/Nyo;

    iget-object v0, p0, LX/P6p;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v2, p0, LX/P6p;->A00:J

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1f;

    iget-boolean v0, v1, LX/O1f;->A01:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/O1f;->A00:LX/O2o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, LX/Nyo;->A03:LX/3HT;

    const/16 v0, 0x9

    new-instance v1, LX/P6k;

    invoke-direct {v1, v9, v5, v0}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/O1f;->A00:LX/O2o;

    iget-wide v4, v0, LX/O2o;->A01:J

    iget v8, v0, LX/O2o;->A00:I

    iget-object v6, v9, LX/Nyo;->A03:LX/3HT;

    new-instance v1, LX/P72;

    invoke-direct {v1, v8, v4, v5}, LX/P72;-><init>(IJ)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_0

    const-string v1, "no run at "

    const-string v0, " to extend to "

    invoke-static {v1, v0, v8, v4, v5}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ntk;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v9, LX/Nyo;->A03:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/P6h;

    invoke-direct {v0, v2, v3, v1}, LX/P6h;-><init>(JI)V

    invoke-static {v4, v0, v1, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "assigned through "

    const-string v0, " with no anchor open"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ntk;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, p0, LX/P6p;->A00:J

    iget-object v4, p0, LX/P6p;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/P6p;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQuery;->nativeorca_temp_message_attachment_list_tam_optimistic(JJLjava/util/List;Ljava/util/List;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/jgm;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgm;->A03:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgm;->A02:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgm;->A01:Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgm;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/grS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grS;->A00:LX/jgm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/P6p;->A01:Ljava/lang/Object;

    check-cast v7, LX/Nyo;

    iget-wide v2, p0, LX/P6p;->A00:J

    iget-object v1, p0, LX/P6p;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1e;

    iget-object v9, v0, LX/O1e;->A01:Ljava/lang/String;

    iget-wide v4, v0, LX/O1e;->A00:J

    iget-object v8, v7, LX/Nyo;->A03:LX/3HT;

    new-instance v1, LX/P6l;

    invoke-direct {v1, v4, v5, v9, v6}, LX/P6l;-><init>(JLjava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_5

    const-string v1, "no "

    const-string v0, " position to put at "

    invoke-static {v1, v9, v0, v4, v5}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ntk;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v5, v7, LX/Nyo;->A03:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/P6h;

    invoke-direct {v0, v2, v3, v1}, LX/P6h;-><init>(JI)V

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v1, v7, LX/Nyo;->A03:LX/3HT;

    new-instance v0, LX/P6h;

    invoke-direct {v0, v2, v3, v6}, LX/P6h;-><init>(JI)V

    invoke-static {v1, v0, v4, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "floor did not move to "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ntk;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "a floor with no positions leaves every transport at 0"

    new-instance v0, LX/Ntg;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
