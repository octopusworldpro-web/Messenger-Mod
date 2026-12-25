.class public final LX/6tB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/6tB;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/0T4;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/6tB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6tB;->A01:LX/6tB;

    sget-object v0, LX/6tC;->A02:LX/6tC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6tB;->A02:Ljava/lang/String;

    const-string v0, "XMA_DISABLED_CTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "watch_party_view_box_score"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6tB;->A05:Ljava/util/Set;

    sget-object v4, LX/6tD;->A02:LX/6tD;

    sget-object v3, LX/6tD;->A04:LX/6tD;

    sget-object v2, LX/6tD;->A06:LX/6tD;

    sget-object v1, LX/6tD;->A03:LX/6tD;

    sget-object v0, LX/6tD;->A05:LX/6tD;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/6tD;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6tB;->A03:Ljava/util/Set;

    const/16 v0, 0x10

    new-instance v2, LX/Pm0;

    invoke-direct {v2, v0}, LX/Pm0;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/6tB;->A04:LX/0T4;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/6tB;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8Mj;)LX/6sR;
    .locals 11

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Mj;->DsB()LX/6tK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    if-eqz p0, :cond_a

    invoke-interface {p0}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-interface {p0}, LX/8Mj;->Dj0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-interface {p0}, LX/8Mj;->DZc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v5, :cond_a

    :cond_4
    invoke-interface {p0}, LX/8Mj;->Dj0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    invoke-interface {p0}, LX/8Mj;->DZc()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v1

    :cond_6
    invoke-interface {p0}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {p0}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {p0}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/7Wr;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_7
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v6, v2, v3, v4}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/6sI;->A04:LX/6sI;

    new-instance v4, LX/6sR;

    invoke-direct/range {v4 .. v10}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v2, v4

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    return-object v4
.end method

.method public static final A01(LX/6tE;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/6tC;LX/8Nc;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/6tC;->A02:LX/6tC;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/8Nh;)LX/BT3;
    .locals 12

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-static {v3}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v6

    invoke-interface {v3}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_1
    invoke-interface {v3}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_0
    invoke-static {v2, v3}, LX/6tB;->A02(LX/6tC;LX/8Nc;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    new-instance v3, LX/6sW;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0

    :cond_3
    sget-object v3, LX/6sN;->A1h:LX/6sN;

    return-object v3
.end method

.method public final A04(LX/8Nc;)LX/6sO;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {v0, v4}, LX/6tB;->A02(LX/6tC;LX/8Nc;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-interface {v4}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    invoke-interface {v4}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    invoke-static {v4}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v4}, LX/8Nc;->BtQ()LX/Du2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Du2;->AUN()LX/8Li;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/8Li;->ED7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/8Li;->BcY()I

    move-result v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v10, v3, v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_4
    if-eq v0, v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_4

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_1
    move-object v12, v9

    goto :goto_2

    :cond_2
    move-object v7, v9

    goto :goto_1

    :cond_3
    move-object v6, v9

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v0, "XMA_DISABLED_CTA"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    sget-object v0, LX/6tB;->A05:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    new-instance v5, LX/6sW;

    move-object v11, v9

    invoke-direct/range {v5 .. v13}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/8Nc;->Bau()Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/6sO;

    move-object v12, v5

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v10

    :cond_7
    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A05(LX/8Nh;)LX/6tS;
    .locals 20

    move-object/from16 v1, p1

    invoke-interface {v1}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/Dva;->Dj0()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const-string v4, ""

    if-nez v12, :cond_0

    move-object v12, v4

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/Dva;->DZc()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v4

    :cond_2
    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/Dva;->BuE()LX/7Wr;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v12, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v11, 0x0

    invoke-interface {v1}, LX/8Nh;->C1y()LX/8Kj;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/8Kj;->Dmj()LX/6tD;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, LX/6tB;->A03:Ljava/util/Set;

    invoke-interface {v3}, LX/8Kj;->Dmj()LX/6tD;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/4Xw;->A02:LX/4Xw;

    invoke-interface {v3}, LX/8Kj;->Bhq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    new-instance v11, LX/9uR;

    invoke-direct {v11, v2, v8, v0}, LX/9uR;-><init>(LX/4Xw;LX/D2f;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/8Nh;->C5l()LX/8Mj;

    move-result-object v0

    invoke-static {v0}, LX/6tB;->A00(LX/8Mj;)LX/6sR;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/6tB;->A06(LX/8Nh;)Ljava/util/List;

    move-result-object v14

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/Dva;->CRY()I

    move-result v15

    invoke-interface {v6}, LX/Dva;->CRU()I

    move-result v16

    :goto_3
    invoke-interface {v1}, LX/8Nh;->BVO()LX/BZ8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BZ8;->BJ9()Z

    move-result v17

    :goto_4
    invoke-interface {v1}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Dva;->DZf()LX/6tE;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/6tB;->A01(LX/6tE;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_b

    if-nez v11, :cond_b

    return-object v8

    :cond_7
    move-object v0, v8

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x1

    const/16 v16, 0x3

    goto :goto_3

    :cond_a
    invoke-interface {v1}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/7Wr;->CaN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    iput-object v3, v2, LX/6rP;->A0G:Ljava/lang/String;

    invoke-interface {v5}, LX/8NT;->getWidth()I

    move-result v0

    iput v0, v2, LX/6rP;->A02:I

    invoke-interface {v5}, LX/8NT;->getHeight()I

    move-result v0

    iput v0, v2, LX/6rP;->A01:I

    invoke-interface {v4}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v11, LX/6sV;

    invoke-direct {v11, v0}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/Dva;->DSq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v10, LX/6sY;

    invoke-direct {v10, v0, v1}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_6
    const/16 v18, 0x0

    new-instance v6, LX/6tS;

    move/from16 v19, v18

    invoke-direct/range {v6 .. v19}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v6

    :cond_c
    move-object v10, v8

    goto :goto_6
.end method

.method public final A06(LX/8Nh;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v3

    :cond_0
    filled-new-array {v2, v1, v3}, [LX/6sO;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_1

    return-object v2

    :cond_3
    move-object v1, v3

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
