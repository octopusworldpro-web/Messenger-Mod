.class public final LX/KDq;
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

    iput p4, p0, LX/KDq;->$t:I

    iput-object p3, p0, LX/KDq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/KDq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KDq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 1

    new-instance v0, LX/KDq;

    invoke-direct {v0, p2, p0, p3, p4}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, p3}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 6

    iget v0, p0, LX/KDq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    :goto_0
    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/ZCZ;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/ZCZ;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x49

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x55

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x52

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/LCL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/LCL;->A01:Z

    iput-object v0, v2, LX/LCL;->A00:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/LAc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LAc;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x22

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/LCK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/LCK;->A01:Z

    iput-object v0, v2, LX/LCK;->A00:Ljava/lang/Number;

    goto :goto_1

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/MpD;

    invoke-direct {v2, v1}, LX/MpD;-><init>(Ljava/lang/Number;)V

    goto :goto_2

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/L86;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/KDq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v2, LX/LEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/LEz;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/LEz;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/LEz;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/LEz;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
    .end packed-switch
.end method
