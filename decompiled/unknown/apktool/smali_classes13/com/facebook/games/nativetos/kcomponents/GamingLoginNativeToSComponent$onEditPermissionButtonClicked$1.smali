.class public final Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1"
    f = "GamingLoginNativeToSComponent.kt"
    l = {
        0x2ee,
        0x30f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $componentContext:LX/1Wa;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $contextType:LX/dCn;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $gamingLoginNativeToSContextController:LX/XNv;

.field public final synthetic $gamingUserAvatarURLState:LX/2Zw;

.field public final synthetic $gamingUserNameState:LX/2Zw;

.field public final synthetic $nativeToSData:LX/Yo0;

.field public final synthetic $permissionDescription:LX/2Zw;

.field public final synthetic $selectedProfileType:LX/2Zw;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iput-object p1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$nativeToSData:LX/Yo0;

    iput-object p4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingLoginNativeToSContextController:LX/XNv;

    iput-object p2, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$contextType:LX/dCn;

    iput-object p7, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$componentContext:LX/1Wa;

    iput-object p8, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$permissionDescription:LX/2Zw;

    iput-object p9, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$selectedProfileType:LX/2Zw;

    iput-object p10, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserNameState:LX/2Zw;

    iput-object p11, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserAvatarURLState:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$nativeToSData:LX/Yo0;

    iget-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingLoginNativeToSContextController:LX/XNv;

    iget-object v2, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$contextType:LX/dCn;

    iget-object v7, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$componentContext:LX/1Wa;

    iget-object v8, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$permissionDescription:LX/2Zw;

    iget-object v9, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$selectedProfileType:LX/2Zw;

    iget-object v10, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserNameState:LX/2Zw;

    iget-object v11, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserAvatarURLState:LX/2Zw;

    new-instance v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;-><init>(Landroid/content/Context;LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->label:I

    const-string v7, "Fails to open edit Permission Bloks surface"

    const-string v6, "Fails to open edit Permission NT surface"

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/Y0A;

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/Y0A;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const v2, 0xc624

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingLoginNativeToSContextController:LX/XNv;

    iget-object v13, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$permissionDescription:LX/2Zw;

    iget-object v9, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    iget-object v11, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$nativeToSData:LX/Yo0;

    iget-object v12, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v14, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$selectedProfileType:LX/2Zw;

    new-instance v8, LX/XrY;

    invoke-direct/range {v8 .. v14}, LX/XrY;-><init>(Landroid/content/Context;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/2Zw;LX/2Zw;)V

    iget-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserNameState:LX/2Zw;

    iget-object v3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingUserAvatarURLState:LX/2Zw;

    new-instance v2, LX/XrW;

    invoke-direct {v2, v10, v4, v3}, LX/XrW;-><init>(LX/XNv;LX/2Zw;LX/2Zw;)V

    new-instance v4, LX/Y0A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Y0A;->A01:LX/YcZ;

    iput-object v2, v4, LX/Y0A;->A00:LX/YcY;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v2, 0x81011100360ca9L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/7Li;->A04()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v14, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    if-nez v2, :cond_8

    :try_start_0
    iget-object v11, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$nativeToSData:LX/Yo0;

    iget-object v12, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingLoginNativeToSContextController:LX/XNv;

    iget-object v10, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$contextType:LX/dCn;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->I$0:I

    iput v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->label:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/YkS;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1, v6}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1, v6}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$componentContext:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/YkS;->C1o()LX/YkR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YkR;->ARt()LX/W4U;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v0, v1, LX/WTk;->A01:LX/WV9;

    iput-object v4, v0, LX/WV9;->A01:LX/Yay;

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v1, v0, LX/XK6;->A01:LX/WJc;

    iget-object v0, v1, LX/WJc;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    const-string v0, "nativeToSEditPermissionNTViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v1, LX/WJc;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_d

    const-string v0, "nativeToSLithoViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_3
    iget-object v11, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$nativeToSData:LX/Yo0;

    iget-object v12, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$gamingLoginNativeToSContextController:LX/XNv;

    iget-object v10, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$contextType:LX/dCn;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->I$0:I

    iput v5, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->label:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A08(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/YkM;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v1, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v1, v1, LX/XK6;->A01:LX/WJc;

    invoke-static {v1}, LX/WJc;->A02(LX/WJc;)V

    goto :goto_7

    :catch_2
    move-exception v2

    :try_start_4
    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    invoke-static {v1, v2, v7}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    move-exception v2

    :try_start_5
    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$context:Landroid/content/Context;

    invoke-static {v1, v2, v7}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v1, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v1, v1, LX/XK6;->A01:LX/WJc;

    invoke-static {v1}, LX/WJc;->A02(LX/WJc;)V

    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/YkM;->C1p()LX/YkL;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/YkL;->AFK()LX/Ymc;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_e

    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->$componentContext:LX/1Wa;

    invoke-static {v1}, LX/WV4;->A08(LX/1Wa;)LX/WSw;

    move-result-object v3

    iget-object v2, v3, LX/WSw;->A00:LX/WV4;

    iput-object v5, v2, LX/WV4;->A00:LX/Ymc;

    const-string v1, "fb_gaming_login_native_tos_component"

    iput-object v1, v2, LX/WV4;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/WV4;->A01:LX/Yay;

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v5, v3, LX/WSw;->A00:LX/WV4;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v1, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v4, v1, LX/XK6;->A01:LX/WJc;

    iget-object v3, v4, LX/WJc;->A06:Lcom/facebook/litho/LithoView;

    const-string v2, "nativeToSEditPermissionBloksViewContainer"

    const/4 v1, 0x0

    if-nez v3, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v0, v4, LX/WJc;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v4, LX/WJc;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_d

    const-string v0, "nativeToSLithoViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;->this$0:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    throw v1
.end method
