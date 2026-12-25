.class public final LX/MJF;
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

    iput p3, p0, LX/MJF;->$t:I

    iput-object p2, p0, LX/MJF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MJF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 5

    iget v0, p0, LX/MJF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Kyw;->A00:LX/Gq7;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0M;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;-><init>()V

    iput-object v0, v1, LX/L0M;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Kyu;->A00:LX/Gq7;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Kyu;->A00:LX/Gq7;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Kyu;->A00:LX/Gq7;

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x44

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/LCh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LCh;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/LCh;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/LCh;->A00:Ljava/lang/Number;

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x44

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/LCg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LCg;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/LCg;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/LCg;->A00:Ljava/lang/Number;

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/LAj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/LAj;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/LAj;->A00:Ljava/lang/Number;

    goto :goto_2

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/LAi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/LAi;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/LAi;->A00:Ljava/lang/Number;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x53

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz6;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/ZCW;->A00:LX/Gq7;

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/Kyv;->A00:LX/Gq7;

    const/4 v0, 0x3

    :goto_4
    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/MJF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
