.class public final LX/Xdv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/os/Bundle;)LX/Wu0;
    .locals 7

    invoke-static {p1}, LX/Xdv;->A03(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v1, "MSG_SHARED_BIIM_PAGE_SESSION_KEY"

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v0, v1}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Wu0;

    if-eqz v0, :cond_0

    check-cast v5, LX/Wu0;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/Xdv;->A01(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/Wu0;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static final A01(Landroid/os/Bundle;)Ljava/lang/Long;
    .locals 2

    const-string v1, "MSG_SHARED_BIIM_PAGE_SESSION_NONCE"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Xdv;->A01(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v8

    const-class v0, Ljava/lang/Object;

    const-string v7, "MSG_SHARED_BIIM_PAGE_SESSION_KEY"

    invoke-static {p0, v0, v7}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Wu0;

    if-eqz v0, :cond_1

    check-cast v5, LX/Wu0;

    if-eqz v5, :cond_1

    if-eqz v8, :cond_1

    iget-wide v3, v5, LX/Wu0;->A00:J

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v4, v5, LX/Wu0;->A01:Landroid/os/Bundle;

    sget-object v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {v7, p0}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const/4 v0, 0x0

    const-string v6, "MSG_SHARED_BIIM_FETCH_OUTCOME_KEY"

    invoke-virtual {p0, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WqN;

    if-eqz v0, :cond_2

    check-cast v1, LX/WqN;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/WqN;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "MSG_SHARED_BIIM_PAGE_SESSION_NONCE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;)Z
    .locals 6

    const-string v1, "MSG_SHARED_BIIM_PAGE_SESSION_KEY"

    const-class v0, Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Wu0;

    if-eqz v0, :cond_0

    check-cast v1, LX/Wu0;

    invoke-static {p0}, LX/Xdv;->A01(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/Wu0;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .locals 46

    const/4 v2, 0x0

    const-string v6, "MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY"

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "BIIM_SHARED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/Xdv;->A03(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    const/4 v4, 0x0

    if-eqz v8, :cond_1d

    move-object v0, v4

    :goto_0
    iput-object v0, v1, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v8, :cond_1c

    move-object v0, v4

    :goto_1
    iput-object v0, v1, LX/W62;->A09:LX/Vmz;

    if-eqz v8, :cond_1b

    move-object v0, v4

    :goto_2
    iput-object v0, v1, LX/W62;->A0A:LX/Vmz;

    if-eqz v8, :cond_1a

    move-object v0, v4

    :goto_3
    iput-object v0, v1, LX/W62;->A05:LX/Ya6;

    const-string v0, "NO_DEFAULT_NAV_BAR"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/W62;->A0R:Z

    if-eqz v8, :cond_19

    move-object v0, v4

    :goto_4
    iput-object v0, v1, LX/W62;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "MSG_TTI_MARKER_ID"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/W62;->A00:I

    const-string v0, "MSG_USE_AUTHENTICATED_FETCH_SESSION"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "MSG_USE_AUTHENTICATED_MESSENGER_PAGE_SESSION_FOR_ASYNC_ACTIONS"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "MSG_USE_AUTHENTICATED_MESSENGER_PAGE_FETCH_SESSION"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_18

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_5
    const/4 v10, 0x1

    iput-boolean v10, v1, LX/W62;->A0T:Z

    iput-object v8, v1, LX/W62;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v6, "MSG_AUTHENTICATED_FETCH_UNDERLYING_ACCOUNT_USER_ID"

    const-string v9, "MSG_AUTHENTICATED_FETCH_PAGE_ID"

    if-ne v8, v0, :cond_15

    const-string v0, "MSG_SHARED_BIIM_PAGE_ID_PARAM_KEY"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/W62;->A0O:Ljava/lang/String;

    const-string v0, "MSG_SHARED_BIIM_EXPECTED_PAGE_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/W62;->A0N:Ljava/lang/String;

    move-object/from16 v10, p0

    invoke-virtual {v10, v7}, LX/Xdv;->A06(Landroid/os/Bundle;)LX/0Cn;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/W62;->A0F:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/W62;->A0G:Ljava/lang/Long;

    :cond_3
    invoke-direct {v10, v7}, LX/Xdv;->A00(Landroid/os/Bundle;)LX/Wu0;

    move-result-object v11

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v3}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    iget-object v0, v11, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v5, v0, :cond_14

    invoke-static {v3, v8, v10, v9}, LX/Xdv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v1, LX/W62;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/W62;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v3, v5, v0}, LX/W62;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    const-string v0, "MSG_CALLER_GATED_FETCH_PAGE_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "MSG_CALLER_GATED_FETCH_UNDERLYING_ACCOUNT_USER_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    iput-object v8, v1, LX/W62;->A0L:Ljava/lang/String;

    iput-object v6, v1, LX/W62;->A0M:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {v3}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/WqL;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/WqL;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W62;->A0Q:Z

    :cond_6
    if-eqz v12, :cond_7

    const-string v0, "MSG_AUTHENTICATED_MESSENGER_PAGE_ID_FOR_ASYNC_ACTIONS"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MSG_AUTHENTICATED_MESSENGER_UNDERLYING_ACCOUNT_USER_ID_FOR_ASYNC_ACTIONS"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_7

    invoke-static {v3}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/WqL;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/WqL;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, LX/W62;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    const-string v0, "CDS_OPEN_SCREEN_CONFIG"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, LX/W20;->A0b:LX/WmP;

    const-class v3, LX/W20;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "container_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v31

    const-string v3, "dark_mode_config"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v24

    if-nez v24, :cond_9

    :cond_8
    sget-object v24, LX/Npi;->A02:LX/Npi;

    :cond_9
    sget-object v3, LX/WmO;->A03:LX/WmO;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "drag_to_dismiss"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/WmO;->A00(Ljava/lang/String;)LX/WmO;

    move-result-object v20

    const-string v4, "dismiss_friction"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :goto_7
    sget-object v3, LX/W23;->A06:LX/W23;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "mode"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W23;->A00(Ljava/lang/String;)LX/W23;

    move-result-object v22

    sget-object v3, LX/WmP;->A06:LX/WmP;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "background_mode"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/WmP;->A00(Ljava/lang/String;)LX/WmP;

    move-result-object v16

    sget-object v3, LX/W1W;->A03:LX/W1W;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "corner_style"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W1W;->A00(Ljava/lang/String;)LX/W1W;

    move-result-object v18

    const-string v4, "corner_radius"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :goto_8
    sget-object v3, LX/W24;->A03:LX/W24;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "dimmed_background_tap_to_dismiss"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W24;->A00(Ljava/lang/String;)LX/W24;

    move-result-object v19

    const-string v4, "keyboard_soft_input_mode"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0, v4}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    :goto_9
    const/4 v7, 0x0

    sget-object v3, LX/W22;->A02:LX/W22;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "animation_type"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v9

    const-string v3, "dismiss_animation_type"

    invoke-static {v0, v3, v4}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v10

    const-string v4, "on_dismiss_callback"

    const-class v5, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const/4 v3, -0x1

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_10

    const/16 v23, 0x0

    :goto_a
    check-cast v23, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const-class v6, LX/Yba;

    const-string v4, "custom_loading_view_resolver"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    const-string v4, "native_disable_cancel_button_on_loading_screen"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v4, "clear_top_activity"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    const-string v4, "activity_clear_task"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v4, "dimmed_background_color"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/dsp/core/ColorData;

    const-string v4, "background_overlay_color"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/dsp/core/ColorData;

    const-string v4, "bottom_sheet_margins"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    const-string v4, "bloks_screen_id"

    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v4, "bottom_sheet_top_span"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const-string v4, "slide_to_anchor_immediately"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v36

    const-string v4, "render_behind_navbar"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v37

    const-string v4, "disable_fade_out_gradient_background"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v38

    const-string v4, "remove_gradient_background"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v39

    const-string v4, "key_dimming_behaviour"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    if-nez v14, :cond_b

    sget-object v14, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    :cond_b
    const-string v4, "keyboard_mode"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "None"

    invoke-static {v0, v4, v5}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/XXX;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :goto_b
    const-string v4, "solid_background_color"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/dsp/core/ColorData;

    :goto_c
    const-string v4, "skip_exit_animation"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v40

    const-string v4, "disable_bottom_sheet_top_margins"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string v4, "enable_edge_to_edge"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v4, "keeps_host_orientation"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string v4, "use_underlay_background"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string v4, "wrap_in_activity"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v2, "on_back_pressed"

    const-class v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_d

    const/16 v30, 0x0

    :goto_d
    check-cast v30, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/W20;

    move-object/from16 v21, v7

    invoke-direct/range {v8 .. v45}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    iput-object v8, v1, LX/W62;->A0B:LX/W20;

    :cond_c
    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    return-object v0

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v30

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    goto :goto_c

    :cond_f
    const/16 v28, 0x0

    goto :goto_b

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v23

    goto/16 :goto_a

    :cond_11
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_14
    iget-object v0, v1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v6, v11, LX/Wu0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    iget-object v0, v11, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v5, v0, :cond_4

    invoke-static {v6, v8, v10, v9}, LX/Xdv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/W62;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/W62;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v6, v5, v0}, LX/W62;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    if-eqz p2, :cond_4

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v5, v0}, LX/Xdv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_17

    if-eq v5, v10, :cond_16

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_17
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "SHARED_ROLLOUT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "P2M_ORDER_DETAILS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "TAS_LABELS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_18
    if-eqz v8, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W62;->A0S:Z

    iput-object v3, v1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_6

    :cond_19
    const-string v3, "MDS_COLOR_SCHEME"

    const-class v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0, v3}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_4

    :cond_1a
    const-string v3, "MSG_LIFECYCLE_KEY"

    const-class v0, LX/Ya6;

    invoke-static {v7, v0, v3}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ya6;

    goto/16 :goto_3

    :cond_1b
    const-string v3, "BK_SCREEN_COMPONENT_KEY"

    const-class v0, LX/Vmz;

    invoke-static {v7, v0, v3}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    goto/16 :goto_2

    :cond_1c
    const-string v3, "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY"

    const-class v0, LX/Vmz;

    invoke-static {v7, v0, v3}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    goto/16 :goto_1

    :cond_1d
    const-string v3, "BK_SCREEN_INITIAL_CONTENT_KEY"

    const-class v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v7, v0, v3}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5db1d528 -> :sswitch_3
        -0x3ab2e487 -> :sswitch_2
        0x23e0237d -> :sswitch_1
        0x38879fb7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A06(Landroid/os/Bundle;)LX/0Cn;
    .locals 3

    const/4 v1, 0x0

    const-string v0, "MSG_SHARED_BIIM_FETCH_OUTCOME_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p1}, LX/Xdv;->A01(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V
    .locals 13

    const-string v1, "BK_SCREEN_COMPONENT_KEY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0A:LX/Vmz;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09:LX/Vmz;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "BK_SCREEN_INITIAL_CONTENT_KEY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "MSG_LIFECYCLE_KEY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A05:LX/Ya6;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "NO_DEFAULT_NAV_BAR"

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0R:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MDS_COLOR_SCHEME"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "MSG_TTI_MARKER_ID"

    iget v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "MSG_SCREEN_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_USE_AUTHENTICATED_FETCH_SESSION"

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0S:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MSG_USE_AUTHENTICATED_MESSENGER_PAGE_FETCH_SESSION"

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "INVALID"

    :goto_0
    const-string v0, "MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_AUTHENTICATED_FETCH_PAGE_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_AUTHENTICATED_FETCH_UNDERLYING_ACCOUNT_USER_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_SHARED_BIIM_PAGE_ID_PARAM_KEY"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_SHARED_BIIM_EXPECTED_PAGE_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v5, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_8

    invoke-direct {p0, p1}, LX/Xdv;->A00(Landroid/os/Bundle;)LX/Wu0;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v4, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v4, :cond_4

    iget-object v6, v3, LX/Wu0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v0, v4, :cond_4

    invoke-static {v5}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, p1}, LX/Xdv;->A06(Landroid/os/Bundle;)LX/0Cn;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0V:LX/0Cn;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0O:LX/0Cn;

    :cond_0
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WqN;

    if-eqz v0, :cond_4

    check-cast v1, LX/WqN;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/WqN;->A00:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_4

    iget-object v2, v3, LX/Wu0;->A01:Landroid/os/Bundle;

    sget-object v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v9, v1

    invoke-static {v0, v2}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1

    const-string v6, "MSG_SHARED_BIIM_PAGE_SESSION_KEY"

    invoke-static {v6, p1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v9, v2

    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_2

    iget-object v0, v3, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-wide v2, v3, LX/Wu0;->A00:J

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Wu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wu0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-wide v2, v1, LX/Wu0;->A00:J

    iput-object v4, v1, LX/Wu0;->A01:Landroid/os/Bundle;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v6}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, p1}, LX/Xdv;->A00(Landroid/os/Bundle;)LX/Wu0;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_9

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/Xdv;->A02(Landroid/os/Bundle;)V

    iget-object v10, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v9, "MSG_SHARED_BIIM_PAGE_SESSION_NONCE"

    const-string v8, "MSG_SHARED_BIIM_PAGE_SESSION_KEY"

    if-eqz v10, :cond_7

    invoke-static {v5}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v10, :cond_7

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    sget-object v12, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v4, 0x0

    :cond_5
    aget-object v1, v12, v4

    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v11, :cond_5

    new-instance v1, LX/Wu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wu0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Wu0;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-wide v2, v1, LX/Wu0;->A00:J

    iput-object v6, v1, LX/Wu0;->A01:Landroid/os/Bundle;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v8}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {p1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-instance v1, LX/WqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/WqN;->A00:J

    iput-object v0, v1, LX/WqN;->A01:LX/WqM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "MSG_SHARED_BIIM_FETCH_OUTCOME_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/Xdv;->A02(Landroid/os/Bundle;)V

    if-ne v2, v0, :cond_9

    goto/16 :goto_1

    :pswitch_0
    const-string v1, "TAS_LABELS"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "P2M_ORDER_DETAILS"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "BIIM_SHARED"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "SHARED_ROLLOUT"

    goto/16 :goto_0

    :cond_9
    const-string v1, "MSG_CALLER_GATED_FETCH_PAGE_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_CALLER_GATED_FETCH_UNDERLYING_ACCOUNT_USER_ID"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_USE_AUTHENTICATED_MESSENGER_PAGE_SESSION_FOR_ASYNC_ACTIONS"

    iget-boolean v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0U:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MSG_AUTHENTICATED_MESSENGER_PAGE_ID_FOR_ASYNC_ACTIONS"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MSG_AUTHENTICATED_MESSENGER_UNDERLYING_ACCOUNT_USER_ID_FOR_ASYNC_ACTIONS"

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0B:LX/W20;

    if-eqz v3, :cond_14

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "container_id"

    iget v0, v3, LX/W20;->A06:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/W20;->A02:LX/WmO;

    iget-object v1, v0, LX/WmO;->value:Ljava/lang/String;

    const-string v0, "drag_to_dismiss"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/W20;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "dismiss_friction"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_a
    iget-object v0, v3, LX/W20;->A0H:LX/W23;

    iget-object v1, v0, LX/W23;->value:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/W20;->A0C:LX/WmP;

    iget-object v1, v0, LX/WmP;->value:Ljava/lang/String;

    const-string v0, "background_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/W20;->A0F:LX/W24;

    iget-object v1, v0, LX/W24;->value:Ljava/lang/String;

    const-string v0, "dimmed_background_tap_to_dismiss"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/W20;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const-string v1, "keyboard_soft_input_mode"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v3, LX/W20;->A00:LX/W22;

    if-eqz v0, :cond_c

    const-string v1, "animation_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/W20;->A01:LX/W22;

    if-eqz v0, :cond_d

    const-string v1, "dismiss_animation_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "on_dismiss_callback"

    iget-object v0, v3, LX/W20;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    const-string v1, "native_use_slide_animation_for_full_screen"

    iget-boolean v0, v3, LX/W20;->A0U:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "native_disable_cancel_button_on_loading_screen"

    iget-boolean v0, v3, LX/W20;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clear_top_activity"

    iget-boolean v0, v3, LX/W20;->A0V:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "activity_clear_task"

    iget-boolean v0, v3, LX/W20;->A0S:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/W20;->A08:Lcom/facebook/dsp/core/ColorData;

    const-string v0, "dimmed_background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/W20;->A07:Lcom/facebook/dsp/core/ColorData;

    const-string v0, "background_overlay_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/W20;->A0D:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    const-string v0, "bottom_sheet_margins"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/W20;->A0E:LX/W1W;

    iget-object v1, v0, LX/W1W;->value:Ljava/lang/String;

    const-string v0, "corner_style"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/W20;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_f

    const-string v1, "corner_radius"

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_f
    const-class v0, LX/W20;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v1, v3, LX/W20;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "bloks_screen_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/W20;->A0I:LX/Npi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/W20;->A0B:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const-string v0, "bottom_sheet_top_span"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "slide_to_anchor_immediately"

    iget-boolean v0, v3, LX/W20;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "render_behind_navbar"

    iget-boolean v0, v3, LX/W20;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_fade_out_gradient_background"

    iget-boolean v0, v3, LX/W20;->A0P:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "remove_gradient_background"

    iget-boolean v0, v3, LX/W20;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/W20;->A0A:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    const-string v0, "key_dimming_behaviour"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/W20;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const-string v1, "keyboard_mode"

    invoke-static {v0}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/W20;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_12

    const-string v0, "solid_background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_12
    const-string v1, "skip_exit_animation"

    iget-boolean v0, v3, LX/W20;->A0Z:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_bottom_sheet_top_margins"

    iget-boolean v0, v3, LX/W20;->A0O:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_edge_to_edge"

    iget-boolean v0, v3, LX/W20;->A0Q:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "keeps_host_orientation"

    iget-boolean v0, v3, LX/W20;->A0R:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "use_underlay_background"

    iget-boolean v0, v3, LX/W20;->A0a:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "wrap_in_activity"

    iget-boolean v0, v3, LX/W20;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "on_back_pressed"

    iget-object v0, v3, LX/W20;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_13
    const-string v0, "CDS_OPEN_SCREEN_CONFIG"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    invoke-virtual {p0, p1}, LX/Xdv;->A06(Landroid/os/Bundle;)LX/0Cn;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0V:LX/0Cn;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
