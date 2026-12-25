.class public final Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;Z)V
    .locals 19

    const-string v2, "MessagesSyncLoggedInUserFetcher"

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v13

    const/16 v0, 0x459b

    const/16 v4, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4L2;

    const/16 v17, 0x0

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const v0, 0x80ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4gt;

    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v7, LX/7Ku;->A00:LX/1Ab;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz5;->A00(LX/1A8;)LX/Bz5;

    move-result-object v1

    const-string v0, "android_messenger_refetch_login_user_request"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    move/from16 v3, p2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "is_on_init"

    invoke-virtual {v1, v0, v3}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v12}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, LX/JNA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    iput-object v15, v10, LX/JNA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2wl;

    new-instance v4, LX/H40;

    invoke-direct {v4}, LX/H40;-><init>()V

    new-instance v1, LX/H3t;

    invoke-direct {v1}, LX/H3t;-><init>()V

    const v0, 0x1c406

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v9, v10, LX/JNA;->A00:LX/2wl;

    iput-object v4, v10, LX/JNA;->A02:LX/H40;

    iput-object v1, v10, LX/JNA;->A01:LX/H3t;

    iput-object v0, v10, LX/JNA;->A04:LX/13X;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo p0, "syncRefetchLoggedInUser"

    invoke-static/range {p1 .. p1}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, LX/4gt;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-interface {v12}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz5;->A00(LX/1A8;)LX/Bz5;

    move-result-object v1

    const-string v0, "android_messenger_refetch_login_user_success"

    invoke-virtual {v1, v4, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    invoke-virtual {v4}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_1

    const-string/jumbo v1, "local_id"

    iget-object v0, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "local_type"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "local_account_status"

    iget-object v0, v6, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "local_data_source"

    iget-object v0, v6, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_local_partial"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_local_mo_deactivated"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_local_mo_user_has_password"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A23:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_local_deactivated_allowed_on_messenger"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string/jumbo v1, "remote_id"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "remote_type"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "remote_account_status"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "remote_data_source"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_remote_partial"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_remote_mo_deactivated"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_remote_mo_user_has_password"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A23:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_remote_deactivated_allowed_on_messenger"

    invoke-virtual {v4, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "is_on_init"

    invoke-virtual {v4, v0, v3}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/3c1;->A02()V

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "failed to fetch user details, onInit=%s"

    invoke-static {v2, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz5;->A00(LX/1A8;)LX/Bz5;

    move-result-object v1

    const-string v0, "android_messenger_refetch_login_user_failure"

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "is_on_init"

    invoke-virtual {v2, v0, v3}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "exception_message"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_4
    throw v4
.end method
