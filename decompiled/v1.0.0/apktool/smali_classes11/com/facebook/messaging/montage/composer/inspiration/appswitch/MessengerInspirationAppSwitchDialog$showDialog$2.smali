.class public final Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.composer.inspiration.appswitch.MessengerInspirationAppSwitchDialog$showDialog$2"
    f = "MessengerInspirationAppSwitchDialog.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $descriptionId:Ljava/lang/Integer;

.field public final synthetic $dialogMode:LX/QjK;

.field public final synthetic $dialogType:LX/Qjy;

.field public final synthetic $entrypoint:LX/915;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $loggerData:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

.field public final synthetic $negativeButtonId:I

.field public final synthetic $positiveButtonId:Ljava/lang/Integer;

.field public final synthetic $titleId:I

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/RBA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->this$0:LX/RBA;

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$entrypoint:LX/915;

    iput-object p3, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogMode:LX/QjK;

    iput-object p4, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogType:LX/Qjy;

    iput p11, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$titleId:I

    iput p12, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$negativeButtonId:I

    iput-object p8, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$positiveButtonId:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$descriptionId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$loggerData:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->this$0:LX/RBA;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$entrypoint:LX/915;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogMode:LX/QjK;

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogType:LX/Qjy;

    iget v11, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$titleId:I

    iget v12, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$negativeButtonId:I

    iget-object v8, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$positiveButtonId:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$descriptionId:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$loggerData:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    new-instance v0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->label:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->this$0:LX/RBA;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$context:Landroid/content/Context;

    iget-object v11, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$entrypoint:LX/915;

    iget-object v9, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogMode:LX/QjK;

    iget-object v8, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$dialogType:LX/Qjy;

    iget v7, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$titleId:I

    iget v6, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$negativeButtonId:I

    iget-object v5, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$positiveButtonId:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$descriptionId:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->$loggerData:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    move-object/from16 v23, v0

    iput-object v14, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->L$8:Ljava/lang/Object;

    iput v7, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->I$0:I

    iput v6, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->I$1:I

    iput v12, v2, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;->label:I

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v16, LX/fdq;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, LX/fdq;-><init>(LX/4I3;)V

    const/4 v15, 0x0

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v24

    iget-object v0, v14, LX/RBA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    iget-object v0, v14, LX/RBA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTL;

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/RTL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v2, LX/2dB;->A0V:LX/2dB;

    invoke-static {v9}, LX/RTL;->A00(LX/QjK;)LX/2dE;

    move-result-object v1

    invoke-static {v8}, LX/RTL;->A01(LX/Qjy;)LX/2dM;

    move-result-object v0

    invoke-static {v2, v1, v0, v11, v10}, LX/e7V;->A03(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    invoke-virtual {v3, v7}, LX/VmQ;->A0M(I)V

    new-instance v0, LX/RYH;

    move-object/from16 v25, v16

    move/from16 v26, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/RYH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    invoke-virtual {v3, v0, v6}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/RYH;

    move/from16 v26, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/RYH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    :cond_3
    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    invoke-virtual/range {v16 .. v16}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    return-object v13

    :cond_4
    return-object v0
.end method
