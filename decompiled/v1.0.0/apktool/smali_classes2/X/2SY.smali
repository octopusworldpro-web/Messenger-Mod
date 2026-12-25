.class public final LX/2SY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesLoader$initNotesGQLSubscriptions$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/2S1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/2S1;)V
    .locals 0

    iput-object p1, p0, LX/2SY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2SY;->A03:LX/2S1;

    iput-object p2, p0, LX/2SY;->A01:LX/13Y;

    iput-object p3, p0, LX/2SY;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2SY;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5S3;

    iget-object v0, v1, LX/2SY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v7, v5, LX/5S3;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/25h;

    invoke-virtual {v3}, LX/25h;->A0C()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_note_presentation"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/25h;

    invoke-virtual {v3}, LX/25h;->A0A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_music_note_bubble_animation"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v8, v5, LX/5S3;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/26P;

    invoke-virtual {v3, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_status_consumption"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/26P;

    iget-object v7, v5, LX/5S3;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/0s4;

    invoke-virtual {v4, v0, v3}, LX/26P;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_status_audio"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/26P;

    invoke-virtual {v3}, LX/26P;->A0C()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_status_seen_state"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/26P;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/0s4;

    invoke-virtual {v4, v0, v3}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_ai_content_label"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v8, LX/5S7;

    sget-object v11, LX/5SO;->A00:LX/5SO;

    const v12, 0x5bcde1b1

    const-wide v13, 0xac678d61L

    const-string v9, "NoteCreation_Subscription"

    const-string/jumbo v10, "xfb_fb_msgr_note_creation_subscribe"

    new-instance v7, LX/372;

    move-wide v15, v13

    invoke-direct/range {v7 .. v16}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    iput-object v6, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v3, v5, LX/5S3;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/8Dj;

    const/4 v4, 0x1

    new-instance v6, LX/7Zh;

    invoke-direct {v6, v0, v5, v4}, LX/7Zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/5S3;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {v7, v8, v2, v6, v3}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v3

    iput-object v3, v5, LX/5S3;->A00:LX/8B9;

    iget-object v3, v1, LX/2SY;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/5W0;

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v8, LX/5W2;

    sget-object v11, LX/5W7;->A00:LX/5W7;

    const v12, 0x5c8073fc

    const-wide/32 v13, 0x28409a9e

    const-string v9, "NoteDeletion_Subscription"

    const-string/jumbo v10, "xfb_fb_msgr_note_deletion_subscribe"

    new-instance v7, LX/372;

    move-wide v15, v13

    invoke-direct/range {v7 .. v16}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    iput-object v3, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v3, v6, LX/5W0;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/8Dj;

    new-instance v7, LX/5WC;

    invoke-direct {v7, v6}, LX/5WC;-><init>(LX/5W0;)V

    iget-object v3, v6, LX/5W0;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-interface {v8, v9, v2, v7, v5}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v5

    iput-object v5, v6, LX/5W0;->A00:LX/8B9;

    iget-object v7, v1, LX/2SY;->A03:LX/2S1;

    iget-object v6, v7, LX/2S1;->A0A:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/26P;

    iget-object v1, v7, LX/2S1;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0s4;

    invoke-virtual {v5, v1}, LX/26P;->A0V(LX/0s4;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3c049

    invoke-static {v0, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v1, v7, LX/2S1;->A04:Landroid/content/Context;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;

    invoke-direct {v0, v3, v5, v2}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00:LX/3F6;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/26P;->A03()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v5, 0x101031e00122d6bL

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x18116

    invoke-static {v0, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3ou;

    iput-object v8, v7, LX/2S1;->A01:LX/3ou;

    iget-object v7, v7, LX/2S1;->A04:Landroid/content/Context;

    monitor-enter v8

    :try_start_2
    iget-boolean v5, v8, LX/3ou;->A08:Z

    if-eqz v5, :cond_3

    iget v0, v8, LX/3ou;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/3ou;->A00:I

    iget-object v0, v8, LX/3ou;->A01:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/3ou;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v8, v4}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v1, v8, LX/3ou;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4367

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/4A5;

    invoke-direct {v0, v8, v3, v1}, LX/4A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v9

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :cond_4
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v11, 0x7

    new-instance v6, LX/DwX;

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/DwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/3ou;->A01:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_1
    monitor-exit v5

    :cond_6
    return-void
.end method
