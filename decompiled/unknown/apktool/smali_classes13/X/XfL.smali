.class public abstract LX/XfL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    sput-object v0, LX/XfL;->A00:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/TbR;
    .locals 35

    const/4 v8, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2K()V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2L()V

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A15:Z

    if-nez v0, :cond_1

    iput-boolean v8, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A15:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101049a000f4034L

    invoke-static {v4, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    :cond_1
    move-object/from16 v5, p1

    iget-object v0, v5, LX/X0N;->A02:LX/8iD;

    iget-object v6, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v9, v0, LX/WEW;->A0f:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v9, "\ud83d\ude02"

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A14:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v4, v0, LX/WEW;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v4, "\ud83d\ude0d"

    :cond_5
    invoke-virtual {v2, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUv;

    :goto_0
    iget-object v0, v5, LX/X0N;->A02:LX/8iD;

    iget-object v7, v0, LX/8iD;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v1, v6, v9, v4, v7}, LX/XPx;->A00(LX/XUv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v2, v6, v7, v9, v3}, LX/XfL;->A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v2, v3}, LX/XeU;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-static {v2}, LX/XeU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_6
    invoke-static {v2, v9, v4}, LX/XfL;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v12

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-nez p2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v2, v6, v12, v0}, LX/XfL;->A0D(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTz;

    if-eqz v0, :cond_9

    check-cast v0, LX/XuB;

    iget v0, v0, LX/XuB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    if-eqz p2, :cond_10

    const-wide v0, 0x101049a00134037L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v10

    if-eqz p2, :cond_f

    const-wide v0, 0x101049a00124036L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v29

    const/4 v0, 0x5

    new-instance v11, LX/PLN;

    invoke-direct {v11, v2, v5, v0}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v10

    iget-object v13, v10, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v1, v10, LX/WEW;->A0Q:LX/XaC;

    const/16 v27, 0x9

    new-instance v0, LX/YXz;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v27}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v0}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v7, v5, LX/X0N;->A06:Ljava/lang/String;

    sget-object v15, LX/8iE;->A03:LX/8iE;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v17

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20()I

    move-result v27

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v18

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v16

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    xor-int/lit8 v30, v0, 0x1

    if-eqz v4, :cond_e

    const/4 v1, 0x6

    new-instance v0, LX/PLN;

    invoke-direct {v0, v2, v5, v1}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/XuC;

    invoke-direct {v14, v2, v0}, LX/XuC;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_c

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v3, :cond_c

    const-string v0, "emoji_button_left"

    invoke-static {v0, v12}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v3, v6, v0}, LX/XfZ;->A0n(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v31, 0x1

    if-eq v0, v8, :cond_d

    :cond_c
    :goto_3
    const/16 v31, 0x0

    :cond_d
    sget-boolean v0, LX/TbR;->A0I:Z

    const/4 v1, 0x2

    new-instance v0, LX/PQM;

    invoke-direct {v0, v2, v1}, LX/PQM;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/Gfy;

    move-object/from16 v32, v25

    move/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 p0, v20

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    invoke-direct/range {v32 .. v37}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18e

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v24

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, LX/TbR;

    move-object/from16 v26, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v31}, LX/TbR;-><init>(LX/Vdc;LX/8iE;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RS;IZZZZ)V

    return-object v13

    :cond_e
    const/4 v14, 0x0

    goto :goto_3

    :cond_f
    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101049a00124036L

    invoke-static {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v29

    goto/16 :goto_2

    :cond_10
    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101049a00134037L

    invoke-static {v13, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v28

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;
    .locals 7

    invoke-static {p0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v2, 0x0

    new-instance v0, LX/8j9;

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v2, 0x0

    new-instance v0, LX/8j9;

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_5

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v1, "emoji_button_left"

    const-string v0, "\ud83c\udf86"

    invoke-static {v1, v0, p1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/PHk;->A00:LX/PHk;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object p1
.end method

.method public static final A04(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 10

    move-object v0, p1

    move-object v7, p2

    move-object v8, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "MsgrQuicksnapViewerFragment"

    sget-object v3, LX/WnK;->A0h:LX/WnK;

    move-object v1, p0

    invoke-static {p0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    move-object v9, p4

    move p4, p5

    move/from16 p5, p6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9, p4, p5, v4}, LX/XfZ;->A0m(Ljava/lang/String;FFZ)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v6

    invoke-static {v0}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result p1

    iget-object v3, v6, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v3}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v6, LX/WEW;->A0t:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    new-instance v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerViewModel$reactToQuicksnap$1;-><init>(LX/WEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v6, v5}, LX/WEW;->A06(LX/WEW;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v3

    iget-object v3, v3, LX/WEW;->A19:LX/Dvv;

    invoke-static {v3}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/8iP;

    iget-object v3, v3, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    check-cast v4, LX/8iP;

    if-eqz v4, :cond_7

    sget-object v2, LX/WnK;->A0f:LX/WnK;

    if-ne v1, v2, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1r:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wzm;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/Wzm;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v8}, LX/Xem;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)LX/8j9;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v3

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/Wzm;->A00:LX/Wiw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/Sfx;->A0t()V

    invoke-static {p1}, LX/XfQ;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xbn;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 p6, 0x30

    const/4 p3, 0x0

    invoke-static/range {p0 .. p6}, LX/Xbn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbn;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFI)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v6, v4}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void

    :cond_7
    const-string v0, "Unable to find bucket for reaction logging: "

    invoke-static {v0, v7, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, p0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-ne v0, v6, :cond_1

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/Wsi;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v8, p3

    if-eqz v2, :cond_3

    const/16 v10, 0x8

    new-instance v9, LX/VOp;

    move-object/from16 v11, p4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v2, LX/Wsi;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-ne v0, v6, :cond_2

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/XNq;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/XNq;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XNq;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/XNq;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XNq;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/XNq;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, LX/Wsi;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v7, v2, LX/Wsi;->A02:Z

    iget-object v0, v2, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz p3, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-ne v0, v6, :cond_4

    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/XNq;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v1, v11, LX/XNq;->A00:J

    iget-object v0, v11, LX/XNq;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/XNq;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/XNq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p3, v0

    iget-object v15, v4, LX/XNq;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/XNq;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/XNq;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/XNq;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/XNq;->A02:Ljava/lang/String;

    new-instance v0, LX/XNq;

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 p0, v9

    move-wide/from16 p1, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object v14, v0

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v25}, LX/XNq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {v10, v8}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    return-void

    :cond_4
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-ne v0, v6, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/XNq;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/XNq;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/abo;->A0A:LX/bHK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/bHK;->A0E:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    :goto_0
    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v1, "Quicksnap.replyComposer.release"

    const v0, 0xd5a2d69

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    goto :goto_1

    :cond_6
    const-string v8, ""

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_a

    const v0, -0x2e1b3f15

    goto :goto_3

    :goto_2
    if-eqz v7, :cond_8

    const v0, 0x47fc0e63

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    iget-object v1, v4, LX/XNq;->A08:Ljava/lang/String;

    const-string v0, "Quicksnap.replyComposer.build:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x60319284

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_8
    :try_start_1
    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abo;

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz v7, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x683923f9

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_9
    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    iput-object v6, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    return-void

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_a

    const v0, 0x73e09af6

    :goto_3
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_a
    throw v1
.end method

.method public static final A06(LX/UVm;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101049a00104035L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XUv;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XUv;->A02:LX/XUD;

    invoke-virtual {v0, v1}, LX/XUD;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/XUv;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f144da0

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v5, LX/XIH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v0

    goto :goto_2

    :cond_3
    const-string v18, "qs_suggested"

    const/16 v17, 0x0

    new-instance v16, LX/XHP;

    move-object/from16 v21, v17

    move/from16 v22, v15

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, LX/UVm;->A06:Ljava/util/List;

    sget-object v0, LX/X7d;->A00:Ljava/util/Set;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UVm;->A08:Ljava/util/Set;

    const/16 v1, 0x13

    new-instance v0, LX/Sh4;

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UVm;->A0B:LX/j4H;

    :cond_4
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0e:LX/X0N;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A01:LX/5V5;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/1vd;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/WEW;->A0p:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "reply_camera_impressions"

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {p0, v3}, LX/XfL;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object p0

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0C:LX/WnK;

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1i:LX/XFS;

    const/4 v0, 0x3

    new-instance v4, LX/PNh;

    invoke-direct {v4, p0, v0}, LX/PNh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/XFS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/XFS;->A00:Ljava/lang/Long;

    iget-boolean v0, v1, LX/XFS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XFS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PNh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0i:LX/8j9;

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    const/16 v1, 0x54

    new-instance v0, LX/Shm;

    invoke-direct {v0, p0, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wsi;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/Wsi;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wsi;->A02:Z

    iget-object v0, v2, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/abo;->A03:Z

    iget-object v2, v3, LX/abo;->A09:LX/Wyd;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/Wyd;->A0R:Z

    if-nez v0, :cond_7

    iput-boolean v6, v2, LX/Wyd;->A0R:Z

    iget-object v0, v2, LX/Wyd;->A0J:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, LX/Wyd;->A0J:LX/3F6;

    iget-object v0, v2, LX/Wyd;->A0K:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v2, LX/Wyd;->A0K:LX/3F6;

    iget-object v0, v2, LX/Wyd;->A0I:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v2, LX/Wyd;->A0I:LX/3F6;

    iget-object v1, v2, LX/Wyd;->A03:LX/Xnk;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/Xnk;->A0C:Z

    if-nez v0, :cond_5

    iput-boolean v6, v1, LX/Xnk;->A0C:Z

    invoke-virtual {v1}, LX/Xnk;->A01()V

    iget-object v0, v1, LX/Xnk;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    iput-object v4, v2, LX/Wyd;->A03:LX/Xnk;

    iget-object v1, v2, LX/Wyd;->A0M:LX/BqS;

    sget-object v0, LX/WjQ;->A02:LX/WjQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Wyd;->A04:LX/Xnm;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/Xnm;->A0F:Ljava/lang/Integer;

    iget-object v0, v1, LX/Xnm;->A0I:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/Xnm;->A0I:LX/3F6;

    iget-object v0, v1, LX/Xnm;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    iput-object v4, v2, LX/Wyd;->A04:LX/Xnm;

    iget-object v0, v2, LX/Wyd;->A0N:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/Wyd;->A0U:Z

    if-eqz v0, :cond_7

    iput-object v4, v2, LX/Wyd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/Wyd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object v4, v2, LX/Wyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    :cond_7
    iput-object v4, v3, LX/abo;->A01:LX/bHK;

    iget-object v0, v3, LX/abo;->A02:LX/91S;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/91S;->destroy()V

    :cond_8
    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0V:LX/XNq;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0E:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x18f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2X(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;)V
    .locals 33

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v3, p1

    iget-object v14, v3, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-eq v14, v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    :cond_4
    invoke-static {v2}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/W4h;

    invoke-direct {v1, v2, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v13, v0, v1, v4}, LX/XeV;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/1Z2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_7
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eq v3, v4, :cond_5

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_8
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WEW;->A08(LX/8iP;)LX/8iD;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    iget-object v7, v5, LX/WEW;->A0f:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const-string v7, "\ud83d\ude02"

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    iget-object v5, v5, LX/WEW;->A14:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    iget-object v6, v5, LX/WEW;->A0d:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    const-string v6, "\ud83d\ude0d"

    :cond_e
    invoke-virtual {v2, v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c(Z)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2I:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XUv;

    :goto_1
    invoke-static {v5, v0, v7, v6, v0}, LX/XPx;->A00(LX/XUv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/16 v19, 0x0

    invoke-static {v2, v0, v0, v8, v4}, LX/XfL;->A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v2, v4}, LX/XeU;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v2}, LX/XeU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_f
    invoke-static {v2, v8, v5}, LX/XfL;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v10

    invoke-static {v2, v0, v10, v5}, LX/XfL;->A0D(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v11, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v6, 0x101049a00134037L

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v27

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {v11, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v6, 0x101049a00124036L

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_11

    iget-object v11, v3, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v16

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20()I

    move-result v26

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v17

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v15

    if-eqz v5, :cond_10

    const/16 v7, 0x14

    new-instance v5, LX/VO4;

    invoke-direct {v5, v3, v2, v0, v7}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/XuC;

    invoke-direct {v13, v2, v5}, LX/XuC;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    sget-boolean v5, LX/TbR;->A0I:Z

    const/4 v5, 0x3

    new-instance v9, LX/PQM;

    invoke-direct {v9, v2, v5}, LX/PQM;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/Gfy;

    move-object/from16 v29, v24

    move/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    invoke-direct/range {v29 .. v34}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    new-instance v7, LX/PLN;

    invoke-direct {v7, v2, v3, v5}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/TbR;

    move-object/from16 v25, v9

    move/from16 v29, v4

    move/from16 v30, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v12 .. v30}, LX/TbR;-><init>(LX/Vdc;LX/8iE;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RS;IZZZZ)V

    invoke-virtual {v6, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x15

    new-instance v6, LX/VO4;

    invoke-direct {v6, v3, v2, v0, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v5

    iget-object v4, v5, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v3, v5, LX/WEW;->A0Q:LX/XaC;

    const/16 v13, 0x9

    new-instance v1, LX/YXz;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1i:LX/XFS;

    const/4 v0, 0x2

    new-instance v1, LX/PLB;

    invoke-direct {v1, p1, p0, v0}, LX/PLB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/XFS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/XFS;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XFS;->A02:Z

    invoke-virtual {v1}, LX/PLB;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    invoke-virtual {p0, p4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "emoji_button_top"

    invoke-static {v0, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "emoji_button_left"

    invoke-static {v0, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji_button_bottom_left"

    invoke-static {v0, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1r:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUv;

    invoke-virtual {v0, p2, v2}, LX/XUv;->A00(Ljava/lang/String;Ljava/util/Set;)LX/Wzm;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/XfZ;->A0Z:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1, v2}, LX/XfZ;->A0e(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YN7;

    invoke-direct {v0, p0, p1, v2}, LX/YN7;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v1}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0X()V

    :cond_0
    return-void
.end method
