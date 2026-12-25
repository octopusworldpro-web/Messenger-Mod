.class public final LX/UYD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/EIk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EOY;

.field public A02:LX/FX1;

.field public A03:LX/Dwq;

.field public A04:LX/UYC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EIk;->A04:LX/EIk;

    sput-object v0, LX/UYD;->A05:LX/EIk;

    return-void
.end method

.method public static final A00(LX/VZG;LX/EPp;LX/Zu2;LX/U0S;LX/UYD;LX/F93;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V
    .locals 20

    move-object/from16 v2, p2

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p4

    iget-object v8, v0, LX/UYD;->A02:LX/FX1;

    sget-object v7, LX/UYD;->A05:LX/EIk;

    const-string v9, "checkout"

    const-string v11, "getStructuredFieldData"

    move-object/from16 v10, p6

    move-object v12, v6

    invoke-static/range {v6 .. v13}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p9, :cond_d

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_0
    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    if-eqz p9, :cond_0

    if-eqz p5, :cond_0

    const/16 v0, 0x80

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/F93;->A07(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v5, p3

    if-eqz p3, :cond_3

    if-eqz p5, :cond_1

    const-string v1, "cross_origin_frame_count"

    iget v0, v5, LX/U0S;->A01:I

    invoke-virtual {v3, v1, v0}, LX/F93;->A07(Ljava/lang/String;I)V

    :cond_1
    iget v1, v5, LX/U0S;->A02:I

    if-lez v1, :cond_2

    if-eqz p5, :cond_2

    const-string v0, "unreadable_frame_count"

    invoke-virtual {v3, v0, v1}, LX/F93;->A07(Ljava/lang/String;I)V

    :cond_2
    iget v1, v5, LX/U0S;->A00:I

    if-lez v1, :cond_3

    if-eqz p5, :cond_3

    const-string v0, "partial_frame_count"

    invoke-virtual {v3, v0, v1}, LX/F93;->A07(Ljava/lang/String;I)V

    :cond_3
    if-nez p9, :cond_9

    sget-object v2, LX/Zu2;->A03:LX/Zu2;

    :cond_4
    :goto_1
    if-eqz p5, :cond_5

    const-string v1, "scan_status"

    iget-object v0, v2, LX/Zu2;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, LX/F93;->A00()V

    :cond_5
    move-object/from16 v5, p0

    if-eqz p0, :cond_7

    move-object/from16 v0, p1

    iget-object v1, v0, LX/EPp;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v1

    :cond_6
    new-instance v1, LX/T2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/T2c;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/T2c;->A02:Ljava/util/List;

    iput-object v6, v1, LX/T2c;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/T2c;->A00:LX/Zu2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/VZG;->FaN(LX/Tum;)V

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {v3}, LX/F93;->A05()V

    :cond_8
    return-void

    :cond_9
    if-eqz p3, :cond_c

    iget v0, v5, LX/U0S;->A02:I

    if-gtz v0, :cond_a

    iget v0, v5, LX/U0S;->A00:I

    if-lez v0, :cond_c

    :cond_a
    if-eqz p2, :cond_b

    sget-object v0, LX/Zu2;->A06:LX/Zu2;

    if-ne v2, v0, :cond_c

    :cond_b
    sget-object v2, LX/Zu2;->A05:LX/Zu2;

    goto :goto_1

    :cond_c
    if-nez p2, :cond_4

    if-eqz p5, :cond_5

    goto :goto_2

    :cond_d
    move-object/from16 v18, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/VZG;LX/EII;LX/UYD;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v3, v0, LX/UYD;->A02:LX/FX1;

    sget-object v2, LX/UYD;->A05:LX/EIk;

    sget-object v1, LX/EIb;->A01:LX/EIb;

    const/4 v10, 0x0

    const-string v4, "checkout"

    const-string v6, "getStructuredFieldData"

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v8}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, p6

    move-object v8, v2

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    const-string v1, "error_code"

    iget-object v0, v3, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/F93;->A00()V

    :cond_0
    move-object/from16 v4, p0

    if-eqz p0, :cond_1

    new-instance v1, LX/T2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/T2b;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/T2b;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/T2b;->A00:LX/EII;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/VZG;->FaN(LX/Tum;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, LX/F93;->A02()V

    :cond_2
    return-void
.end method
