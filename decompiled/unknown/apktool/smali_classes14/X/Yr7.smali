.class public final LX/Yr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Yr7;->$t:I

    iput-object p2, p0, LX/Yr7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Yr7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 8

    iget v0, p0, LX/Yr7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Yr7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hl;->A00:LX/Gq7;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/ZCW;->A00:LX/Gq7;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/ZCW;->A00:LX/Gq7;

    const/4 v0, 0x5

    :goto_1
    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/Yr7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x6d

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/Yr7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v1, LX/a87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a87;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/a87;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Yw;->A00:LX/Gq7;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Yr7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v1, LX/a8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a8K;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/a8K;->A00:Ljava/lang/Boolean;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/ZCY;->A00:LX/Gq7;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v5, p0, LX/Yr7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    move-object v3, v4

    :goto_3
    if-nez v7, :cond_2

    move-object v2, v4

    :goto_4
    if-nez v6, :cond_1

    move-object v0, v4

    :goto_5
    if-eqz v1, :cond_0

    new-instance v4, LX/6pP;

    invoke-direct {v4, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    new-instance v1, LX/Nyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nyl;->A00:LX/6qR;

    iput-object v2, v1, LX/Nyl;->A03:LX/6pN;

    iput-object v0, v1, LX/Nyl;->A02:LX/6pO;

    iput-object v4, v1, LX/Nyl;->A01:LX/6pP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_1
    new-instance v0, LX/6pO;

    invoke-direct {v0, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_5

    :cond_2
    new-instance v2, LX/6pN;

    invoke-direct {v2, v7}, LX/6pN;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_3
    new-instance v3, LX/6qR;

    invoke-direct {v3, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v3, LX/6qR;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
