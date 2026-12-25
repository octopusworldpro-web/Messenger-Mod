.class public final LX/Gqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Gqe;->$t:I

    iput-object p3, p0, LX/Gqe;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Gqe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gqe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Gqe;

    invoke-direct {v0, p2, p0, p3, p4}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, p3}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 5

    iget v0, p0, LX/Gqe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/IXd;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/IZb;

    invoke-direct {v3, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-virtual {v4, v3}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/Il9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Il9;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/IlB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/IlB;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/5vt;->A00:LX/Gq7;

    iget-object v3, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x13

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x12

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/InF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/InF;->A01:Z

    iput-boolean v1, v3, LX/InF;->A02:Z

    iput-object v0, v3, LX/InF;->A00:Ljava/lang/Number;

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/5vt;->A00:LX/Gq7;

    iget-object v3, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x17

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x16

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/InG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/InG;->A01:Z

    iput-boolean v1, v3, LX/InG;->A02:Z

    iput-object v0, v3, LX/InG;->A00:Ljava/lang/Number;

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/5vt;->A00:LX/Gq7;

    iget-object v3, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x7

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x6

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/5w5;

    invoke-direct {v3, v0, v2, v1}, LX/5w5;-><init>(Ljava/lang/Number;ZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/IlA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/IlA;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/Il8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Il8;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/Ilp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/Ilp;->A01:Z

    iput-object v0, v3, LX/Ilp;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1d

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/Ilo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/Ilo;->A01:Z

    iput-object v0, v3, LX/Ilo;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/QbN;

    invoke-direct {v3, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v3, LX/IlI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/IlI;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/7FE;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/7FE;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/CaQ;->A00:LX/Gq7;

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x8e

    goto/16 :goto_3

    :pswitch_15
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_16
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x8c

    goto/16 :goto_3

    :pswitch_17
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto/16 :goto_3

    :pswitch_19
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x7a

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x80

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x83

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x81

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x52

    goto/16 :goto_3

    :pswitch_20
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto/16 :goto_3

    :pswitch_21
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x54

    goto/16 :goto_3

    :pswitch_22
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x50

    goto :goto_3

    :pswitch_23
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x79

    goto :goto_3

    :pswitch_24
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x82

    goto :goto_3

    :pswitch_25
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x77

    goto :goto_3

    :pswitch_26
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_27
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x72

    goto :goto_3

    :pswitch_28
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/IXY;->A00:LX/Gq7;

    goto :goto_2

    :pswitch_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/9z3;->A00:LX/Gq7;

    :goto_2
    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6FD;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6RO;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6RO;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6RO;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2XN;->A00:LX/Gq7;

    iget-object v1, p0, LX/Gqe;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    :goto_3
    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Gqe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch
.end method
