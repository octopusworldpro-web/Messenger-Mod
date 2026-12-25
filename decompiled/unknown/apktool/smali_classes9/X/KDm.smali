.class public final LX/KDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/KDm;->$t:I

    iput p4, p0, LX/KDm;->A00:I

    iput-object p3, p0, LX/KDm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KDm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KDm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/KDm;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, LX/KDm;->A00:I

    invoke-static {p0}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;
    .locals 1

    new-instance v0, LX/KDm;

    invoke-direct/range {v0 .. v5}, LX/KDm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A02(LX/KDm;Ljava/util/Map;)V
    .locals 4

    iget v3, p0, LX/KDm;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void
.end method

.method public static A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z
    .locals 2

    iget-object v1, p1, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {p0, p2, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 10

    iget v0, p0, LX/KDm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/28N;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v7

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x43

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/16 v0, 0x42

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/16 v0, 0x34

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v0, 0x33

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LFg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/LFg;->A04:Z

    iput-object v5, v0, LX/LFg;->A03:Ljava/lang/Number;

    iput-object v4, v0, LX/LFg;->A02:Ljava/lang/Number;

    iput-object v3, v0, LX/LFg;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/LFg;->A00:Ljava/lang/Number;

    invoke-static {v1, v0, v7}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxHealthReport;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCM;->A01:Z

    iput-object v2, v0, LX/LCM;->A00:Lcom/facebook/msys/mca/MailboxHealthReport;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_e
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_10
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_12
    iget v5, p0, LX/KDm;->A00:I

    invoke-static {v5}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/4gO;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v6, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v0, 0x4b

    invoke-virtual {v6, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v0, 0x4d

    invoke-virtual {v6, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0x35

    invoke-virtual {v6, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/8iS;

    invoke-direct {v0, v3, v2, v4}, LX/8iS;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v5}, LX/2ey;->A04(I)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCS;->A01:Z

    iput-object v2, v0, LX/LCS;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_14
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v4

    const/16 v0, 0x4b

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v0, 0x4d

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/LE0;->A02:Z

    iput-object v3, v0, LX/LE0;->A00:Ljava/lang/Number;

    iput-object v2, v0, LX/LE0;->A01:Ljava/lang/Number;

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_15
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/a8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/a8d;->A01:Z

    iput-object v2, v0, LX/a8d;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_16
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/a8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/a8c;->A01:Z

    iput-object v2, v0, LX/a8c;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_17
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/NxF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/NxF;->A01:Z

    iput-object v2, v0, LX/NxF;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_18
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCO;->A01:Z

    iput-object v2, v0, LX/LCO;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_19
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCU;->A01:Z

    iput-object v2, v0, LX/LCU;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1a
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCV;->A01:Z

    iput-object v2, v0, LX/LCV;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1b
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCR;->A01:Z

    iput-object v2, v0, LX/LCR;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1c
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCQ;->A01:Z

    iput-object v2, v0, LX/LCQ;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1d
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCT;->A01:Z

    iput-object v2, v0, LX/LCT;->A00:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1e
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3d

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCW;->A01:Z

    iput-object v2, v0, LX/LCW;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_1f
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    invoke-static {v1, p0, p1}, LX/KDm;->A03(LX/Gq7;LX/KDm;Ljava/util/Map;)Z

    move-result v3

    const/16 v0, 0x3d

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/LCN;->A01:Z

    iput-object v2, v0, LX/LCN;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_20
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_21
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_22
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_23
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_24
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_25
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_26
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_27
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_28
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_29
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2a
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2b
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2c
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2d
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2e
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_2f
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_30
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_31
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_32
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_33
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_34
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_35
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_36
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_37
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_38
    iget v3, p0, LX/KDm;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_39
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_3a
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LE1;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/LE1;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/LE1;->A02:Z

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_3b
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v4, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/LCP;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/LCP;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_3c
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LE2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LE2;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/LE2;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/LE2;->A02:Z

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_3d
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LE3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LE3;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/LE3;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/LE3;->A02:Z

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_3e
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v5

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x40

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LE4;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/LE4;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/LE4;->A02:Z

    invoke-static {v1, v0, v5}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_3f
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_40
    invoke-static {p0, p1}, LX/KDm;->A02(LX/KDm;Ljava/util/Map;)V

    return-void

    :pswitch_41
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/2ew;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_42
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/2ew;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_43
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v4

    sget-object v2, LX/28N;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/QrM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/QrM;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/QrM;->A01:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_44
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/28N;->A00:LX/Gq7;

    iget-object v1, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_45
    invoke-static {p0, p1}, LX/KDm;->A00(LX/KDm;Ljava/lang/Object;)I

    move-result v9

    sget-object v1, LX/28N;->A00:LX/Gq7;

    iget-object v2, p0, LX/KDm;->A03:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v1, p1, v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const/16 v0, 0x30

    invoke-static {v1, p1, v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x2b

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v0, 0x2d

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const/16 v0, 0x2c

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxHealthReport;

    iget-object v1, p0, LX/KDm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/LGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/LGQ;->A03:Ljava/lang/Number;

    iput-boolean v7, v0, LX/LGQ;->A05:Z

    iput-object v6, v0, LX/LGQ;->A02:Ljava/lang/Number;

    iput-object v5, v0, LX/LGQ;->A06:[B

    iput-object v4, v0, LX/LGQ;->A00:Landroid/net/Uri;

    iput-object v3, v0, LX/LGQ;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/LGQ;->A01:Lcom/facebook/msys/mca/MailboxHealthReport;

    invoke-static {v1, v0, v9}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_38
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_38
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
