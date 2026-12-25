.class public final LX/iYc;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/iYc;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/haw;

    const-string v5, "create(Landroid/content/res/AssetManager;[[BLcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$Config;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$Listener;ZLkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;"

    const-string v4, "create"

    :goto_0
    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const-string/jumbo v5, "openStructured$fbandroid_java_com_facebook_messaging_hatchkit_setup_binding_binding(Lcom/facebook/auth/usersession/FbUserSession;Lcom/crossapp/graphql/genai/enums/GraphQLXFBHatchPromptEntrypoint;Ljava/lang/String;Lcom/facebook/messaging/hatchkit/api/MuseChatInitialAction$Prefill;Lcom/facebook/messaging/hatchkit/links/MuseCardLookup;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string/jumbo v4, "openStructured"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v17, p6

    move-object/from16 v16, p7

    iget v0, v1, LX/iYc;->$t:I

    if-eqz v0, :cond_3

    check-cast v5, Landroid/content/res/AssetManager;

    check-cast v6, [[B

    check-cast v7, LX/U3v;

    check-cast v8, LX/Vcd;

    check-cast v9, LX/ieu;

    invoke-static/range {v17 .. v17}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v7, v8, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo v0, "msgrquicksnapcountdown"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    if-eqz v16, :cond_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v0, v7, LX/U3v;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/U3v;->A09:LX/U27;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/U3v;->A11:[B

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    :goto_0
    check-cast v11, LX/geP;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v11, LX/gC9;->A00:LX/gC9;

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;-><init>(Landroid/content/res/AssetManager;[[BLX/U3v;LX/Vcd;LX/ieu;ZLX/geP;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->answers:LX/hbG;

    iget-object v2, v0, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v0, LX/hbG;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iput-object v3, v0, LX/hbG;->A07:Ljava/util/List;

    iget-boolean v0, v0, LX/hbG;->A0B:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    :cond_2
    return-object v3

    :catch_1
    move-exception v2

    const-string v1, "No Countdown game library"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/NsB;

    check-cast v7, Ljava/lang/String;

    check-cast v8, LX/Oj5;

    check-cast v9, LX/NwH;

    check-cast v17, Lkotlin/jvm/functions/Function3;

    check-cast v16, LX/4I3;

    iget-object v10, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    invoke-virtual/range {v10 .. v17}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method
