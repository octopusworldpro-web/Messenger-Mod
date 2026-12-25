.class public final LX/VpF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VpF;->$t:I

    iput-object p1, p0, LX/VpF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/VpF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0PC;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, "(?<=[\\s*_~\'\"(]|^)(\\+\\+)(\\S(?:.*?\\S)??)(\\+\\+)(?=[\\s*_~,.;:!?\'\")]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBa;->A00:LX/YBa;

    :goto_0
    sget-object v2, LX/YBb;->A08:LX/Yey;

    const/4 v5, 0x1

    new-instance v0, LX/YBb;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    if-nez v0, :cond_0

    const-string v1, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(\\*{1,2})(\\S(?:.*?\\S)??)(\\*{1,2})(?=[\\s\\w_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v1, LX/YBU;

    invoke-direct {v1, v2, v0}, LX/YBU;-><init>(LX/Xdr;I)V

    goto :goto_0

    :cond_0
    const-string v1, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(?<!\\*)(\\*\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*\\*)(?!\\*)(?=[\\s\\w_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0PC;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, "(?<=[\\s*_~\'\"(]|^)(==)(\\S(?:.*?\\S)??)(==)(?=[\\s*_~,.;:!?\'\")]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v1, LX/YBU;

    invoke-direct {v1, v2, v0}, LX/YBU;-><init>(LX/Xdr;I)V

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    if-eqz v0, :cond_1

    const-string v1, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(?<!\\*)(\\*)(?!\\*)(\\S(?:.*?\\S)??)(?<!\\*)(\\*)(?=[\\s_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/YBU;

    invoke-direct {v1, v2, v0}, LX/YBU;-><init>(LX/Xdr;I)V

    goto :goto_0

    :cond_1
    const-string v1, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, "(?<=[\\s*_\'\"(]|^)(```)(\\S(?:.*?\\S)??)(```)(?=[\\s*_,.;:!?\'\")]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBV;->A00:LX/YBV;

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    if-eqz v0, :cond_2

    const-string v1, "(?<=[\\s*_\'\"\u2018\u2019\u201c\u201d(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    :goto_3
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBX;->A00:LX/YBX;

    goto :goto_0

    :cond_2
    const-string v1, "(?<=[\\s*_\'\"\u2018\u2019\u201c\u201d(]|^)(~{1,2})(?!~)(\\S(?:.*?\\S)??)(?<!~)(\\1)(?!~)(?=[\\s*_,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/0PC;->A09:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, "(?<=[\\s*_\'\"(]|^)(~)(?!~)(\\S(?:.*?\\S)??)(?<!~)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBY;->A00:LX/YBY;

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0PC;->A08:Ljava/lang/Integer;

    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    const-string v1, "(?<=[\\s*_~\'\"(]|^)(\\^)(\\S(?:.*?\\S)??)(\\^)(?=[\\s*_~,.;:!?\'\")]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBZ;->A00:LX/YBZ;

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v7}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v6, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v7}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v3, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_c

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/L7f;->A01:LX/L7f;

    :cond_5
    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/Xb8;->A01(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A08(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0V(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v5, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_b

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/L7f;->A01:LX/L7f;

    :cond_9
    iget-object v3, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    const-string v2, " "

    const/16 v0, 0x28

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, LX/Vlp;->A1E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "theme_type"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "prompt_content"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7T;->A01:LX/L7T;

    const-string v0, "prompt_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    iget-object v9, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    invoke-static {v7}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v10, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v2, " "

    const/16 v0, 0x29

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v9, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/YOZ;

    invoke-direct/range {v6 .. v11}, LX/YOZ;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;Ljava/util/List;J)V

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0X:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v2, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K:LX/YbH;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_14

    check-cast v1, LX/Y6Y;

    iget-object v7, v1, LX/Y6Y;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo"

    invoke-static {v7, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v8, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v5, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_13

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0r:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v11, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0O:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-boolean v15, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0c:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0d:Z

    const/4 v13, 0x0

    move-object v9, v6

    move v14, v13

    move/from16 v16, v1

    invoke-static/range {v5 .. v16}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "GeneratedThemeCreationFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0x142b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgR;

    iget-object v5, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_10

    iget-wide v8, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, LX/L7f;->A01:LX/L7f;

    :cond_f
    iget-object v0, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v10

    const-string v7, "create_with_ai"

    invoke-virtual/range {v3 .. v10}, LX/LgR;->A00(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A02:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q61;->A0I(LX/Q61;)Z

    goto :goto_5

    :pswitch_b
    iget-object v3, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A04:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q61;->A07(LX/Q61;)V

    goto :goto_5

    :pswitch_c
    iget-object v3, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RKT;->A02(LX/Qpu;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_d
    iget-object v3, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A05:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q61;->A0B(LX/Q61;)V

    goto :goto_5

    :pswitch_e
    iget-object v3, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A0B:LX/RKT;

    sget-object v1, LX/Qkr;->A02:LX/Qkr;

    invoke-static {v3}, LX/Q61;->A02(LX/Q61;)LX/Qpu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKT;->A01(LX/Qkr;LX/Qpu;)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-virtual {v0}, LX/Q25;->A0D()Z

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v4, LX/0PC;->A0A:Ljava/lang/Integer;

    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "^\\s*([-*_])\\1{2,}\\s*$"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/YBU;

    invoke-direct {v2, v1, v0}, LX/YBU;-><init>(LX/Xdr;I)V

    sget-object v3, LX/YBb;->A08:LX/Yey;

    const/4 v6, 0x0

    goto/16 :goto_9

    :pswitch_10
    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "(?<=[\\s_~\'\"\u2018\u2019\u201c\u201d(]|^)(\\*\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*\\*)(?=[\\s_~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, LX/YBU;

    invoke-direct {v1, v2, v5}, LX/YBU;-><init>(LX/Xdr;I)V

    sget-object v2, LX/YBb;->A08:LX/Yey;

    goto :goto_7

    :pswitch_11
    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(___)(\\S(?:.*?\\S)??)(___)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x2

    goto :goto_6

    :pswitch_12
    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(__)(?!_)(\\S(?:.*?\\S)??)(?<!_)(__)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_13
    iget-object v2, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdr;

    iget-boolean v0, v2, LX/Xdr;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, "(?<=[\\s*~\'\"\u2018\u2019\u201c\u201d(]|^)(_)(?!_)(\\S(?:.*?\\S)??)(?<!_)(_)(?=[\\s*~,.;:!?\'\"\u2018\u2019\u201c\u201d)]|$)"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x7

    :goto_6
    new-instance v1, LX/YBU;

    invoke-direct {v1, v2, v0}, LX/YBU;-><init>(LX/Xdr;I)V

    sget-object v2, LX/YBb;->A08:LX/Yey;

    const/4 v5, 0x1

    :goto_7
    new-instance v0, LX/YBb;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_14
    sget-object v4, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(?<!!)\\[([^]]+?)]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    new-instance v2, LX/Oua;

    invoke-direct {v2, v1, v7}, LX/Oua;-><init>(LX/Xdr;I)V

    const/4 v6, 0x1

    new-instance v3, LX/YBk;

    invoke-direct {v3, v1, v6}, LX/YBk;-><init>(LX/Xdr;I)V

    goto :goto_8

    :pswitch_15
    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    sget-object v1, LX/YBW;->A00:LX/YBW;

    sget-object v2, LX/YBb;->A08:LX/Yey;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/YBb;

    move v7, v6

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    iget-object v0, v1, LX/Xdr;->A04:LX/O6x;

    if-eqz v0, :cond_16

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "(^ *([0-9]{1,2})\\.\\s.*$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v2, LX/Oua;

    invoke-direct {v2, v1, v6}, LX/Oua;-><init>(LX/Xdr;I)V

    const/4 v0, 0x3

    new-instance v3, LX/YBk;

    invoke-direct {v3, v1, v0}, LX/YBk;-><init>(LX/Xdr;I)V

    const/4 v7, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const-string v0, "(^([0-9]{1,2})\\.\\s.*$)"

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v2, LX/Oua;

    invoke-direct {v2, v1, v0}, LX/Oua;-><init>(LX/Xdr;I)V

    const/4 v0, 0x4

    new-instance v3, LX/YBk;

    invoke-direct {v3, v1, v0}, LX/YBk;-><init>(LX/Xdr;I)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_8
    new-instance v1, LX/YBb;

    move v8, v6

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v1

    :pswitch_18
    sget-object v4, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/VpF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const/16 v0, 0xa03

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/Oua;

    invoke-direct {v2, v1, v0}, LX/Oua;-><init>(LX/Xdr;I)V

    sget-object v3, LX/YBb;->A08:LX/Yey;

    :goto_9
    new-instance v1, LX/YBb;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :cond_17
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
