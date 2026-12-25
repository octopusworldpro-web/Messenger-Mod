.class public final Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;

.field public static final A01:LX/1Aa;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A00:Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "on_device_knots"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A01:LX/1Aa;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    move-wide/from16 v2, p4

    const-string v13, "server_status: "

    const/4 v8, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GOz;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GOz;

    iget v1, v0, LX/GOz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v5

    check-cast v14, LX/GOz;

    iget v4, v14, LX/GOz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v14, LX/GOz;->A00:I

    :goto_0
    iget-object v10, v14, LX/GOz;->A08:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GOz;->A00:I

    const-string v9, "cached_server_result_key"

    const/4 v11, 0x1

    const-string v7, "opt_in_status"

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    iget-wide v2, v14, LX/GOz;->A01:J

    iget-object v6, v14, LX/GOz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_3

    :cond_2
    new-instance v14, LX/GOz;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v5, v8}, LX/GOz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/EOk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/EOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Eha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Eha;->A00:LX/PTU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/EOk;->A01:LX/Eha;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/EOk;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "local_cached_ebc_status: "

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v3, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_5
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A01:LX/1Aa;

    invoke-virtual {v4, v0, v9}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "server_cached_ebc_status: "

    goto :goto_1

    :cond_6
    invoke-interface {v5, v4, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x1c01d

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    new-instance v15, LX/F2r;

    invoke-direct {v15, v1, v0}, LX/F2r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;)V

    const/4 v10, 0x0

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v10}, LX/1Fd;-><init>(LX/3F6;)V

    const/4 v4, 0x2

    new-instance v1, LX/GTY;

    invoke-direct {v1, v5, v4}, LX/GTY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v1, v4}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/F2r;->A00(LX/j4H;)V

    :try_start_0
    iput-object v10, v14, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v6, v14, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v10, v14, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v10, v14, LX/GOz;->A07:Ljava/lang/Object;

    iput-wide v2, v14, LX/GOz;->A01:J

    iput v11, v14, LX/GOz;->A00:I

    invoke-virtual {v5, v14}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_8

    return-object v12

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v13, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v3, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v0, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A01:LX/1Aa;

    invoke-virtual {v1, v0, v9}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "server_status: error"

    invoke-interface {v6, v2, v3, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
