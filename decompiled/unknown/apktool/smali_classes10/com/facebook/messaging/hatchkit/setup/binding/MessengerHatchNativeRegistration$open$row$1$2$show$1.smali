.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration$open$row$1$2$show$1"
    f = "MessengerHatchNativeRegistration.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hostRequest:LX/OSt;

.field public final synthetic $launched:LX/8Ol;

.field public final synthetic $open:LX/2yF;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/OSt;Ljava/lang/String;LX/4I3;LX/2yF;LX/8Ol;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$entryId:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$open:LX/2yF;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$hostRequest:LX/OSt;

    iput-object p8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$launched:LX/8Ol;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v7, LX/4I3;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$entryId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$open:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$hostRequest:LX/OSt;

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$launched:LX/8Ol;

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/OSt;Ljava/lang/String;LX/4I3;LX/2yF;LX/8Ol;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/FMV;

    iget-boolean v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->Z$0:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v5, v10, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0B:LX/4aF;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$entryId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v13, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$open:LX/2yF;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$hostRequest:LX/OSt;

    iget-object v14, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->$launched:LX/8Ol;

    const/4 v12, 0x0

    new-instance v6, LX/SM2;

    invoke-direct/range {v6 .. v14}, LX/SM2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/OSt;LX/4I3;LX/2yF;LX/8Ol;)V

    iput-object v12, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->Z$0:Z

    iput v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$open$row$1$2$show$1;->label:I

    invoke-interface {v5, v1, v0, v6, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method
