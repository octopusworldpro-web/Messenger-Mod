.class public final Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:LX/1RR;

.field public final A01:LX/1vV;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:LX/673;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/672;->A09:LX/672;

    sget-object v3, LX/672;->A01:LX/672;

    sget-object v2, LX/672;->A0K:LX/672;

    sget-object v1, LX/672;->A0L:LX/672;

    sget-object v0, LX/672;->A08:LX/672;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/672;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    const v0, 0xc584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A03:LX/673;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iput-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00:LX/1RR;

    return-void
.end method

.method public static final A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    new-instance v4, LX/7cU;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v4, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v4, p4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v4, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    new-instance v6, LX/7cX;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v6, p5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/7cW;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    move-object/from16 v3, p7

    if-eqz p7, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_8

    new-instance v1, LX/7cV;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    const-string v0, "badging"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-nez p8, :cond_2

    if-eqz p9, :cond_4

    :cond_2
    new-instance v2, LX/7cY;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz p8, :cond_3

    invoke-static/range {p8 .. p8}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p9, :cond_4

    invoke-static/range {p9 .. p9}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string/jumbo v0, "ranking"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v7, LX/7cS;

    invoke-direct {v7}, LX/0bq;-><init>()V

    new-instance v1, LX/7cT;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    move-object/from16 v2, p10

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "menu_session"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p12, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800102184L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {p1, v5, v4, v6}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "action_context"

    invoke-interface {v5, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_6

    const-string/jumbo v0, "ui_design"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/gdC;LX/QmS;LX/672;LX/672;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    new-instance v5, LX/fsY;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v5, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v5, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/fsW;

    invoke-direct {v6}, LX/0bq;-><init>()V

    new-instance v2, LX/fsX;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "menu_session"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-nez p4, :cond_7

    if-nez p0, :cond_7

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p8, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800102184L

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const-string/jumbo v0, "event_type"

    invoke-interface {v3, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v3, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string/jumbo v0, "target"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string/jumbo v0, "ui_design"

    invoke-interface {v3, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    new-instance v4, LX/7ca;

    invoke-direct {v4}, LX/0bq;-><init>()V

    if-eqz p4, :cond_8

    invoke-static {p4, v4}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :cond_8
    if-eqz p0, :cond_2

    new-instance v1, LX/7cZ;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string v0, "button"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v1, LX/QmS;->A02:LX/QmS;

    const/4 v4, 0x0

    sget-object v5, LX/gce;->A01:LX/gce;

    const/4 v12, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v12}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/7uD;->A00(Ljava/lang/Integer;)LX/672;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/gdC;->A0S:LX/gdC;

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p2

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    move-object p1, p0

    invoke-virtual {v0, p0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p4, "menu_tab"

    :goto_2
    const/4 p0, 0x0

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p4, "left_nav"

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/gdC;->A0P:LX/gdC;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/gdC;->A0T:LX/gdC;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/gdC;->A0L:LX/gdC;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/gdC;->A0K:LX/gdC;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/gdC;->A09:LX/gdC;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/gdC;->A05:LX/gdC;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/Lmb;->A00:LX/Lmb;

    invoke-virtual {v0, p2}, LX/Lmb;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 9

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/QmS;->A01:LX/QmS;

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00:LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/672;->A0H:LX/672;

    :goto_0
    invoke-static {p2}, LX/7uD;->A00(Ljava/lang/Integer;)LX/672;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, p1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "menu_tab"

    :goto_1
    const/4 v0, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01(LX/gdC;LX/QmS;LX/672;LX/672;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string/jumbo v7, "left_nav"

    goto :goto_1

    :cond_1
    sget-object v2, LX/672;->A0F:LX/672;

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/QmS;->A02:LX/QmS;

    sget-object v4, LX/672;->A0F:LX/672;

    if-eqz p4, :cond_3

    sget-object v6, LX/gd2;->A08:LX/gd2;

    :goto_0
    sget-object v7, LX/gce;->A01:LX/gce;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v14, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v2, LX/gdC;->A0F:LX/gdC;

    :goto_1
    const/4 v5, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, v8}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v13, "menu_tab"

    :goto_2
    move-object v9, v5

    move-object v11, v10

    invoke-static/range {v2 .. v14}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string/jumbo v13, "left_nav"

    goto :goto_2

    :cond_1
    sget-object v2, LX/gdC;->A0V:LX/gdC;

    goto :goto_1

    :cond_2
    sget-object v2, LX/gdC;->A0U:LX/gdC;

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p3}, LX/gwa;->A00(Ljava/lang/Integer;)LX/gd2;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v6, LX/gd2;->A07:LX/gd2;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/7uD;->A00(Ljava/lang/Integer;)LX/672;

    move-result-object v2

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, p1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/gdC;->A0P:LX/gdC;

    :goto_0
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, p1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "menu_tab"

    :goto_1
    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v7, "left_nav"

    goto :goto_1

    :cond_1
    sget-object v1, LX/gdC;->A03:LX/gdC;

    goto :goto_0
.end method
