.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration$openWhenEligible$structured$1$1"
    f = "MessengerHatchNativeRegistration.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $link:LX/FMV;

.field public final synthetic $show:Lkotlin/jvm/functions/Function3;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/FMV;LX/4I3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$show:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$link:LX/FMV;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$show:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$link:LX/FMV;

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;

    invoke-direct {v1, v0, p3, v2}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;-><init>(LX/FMV;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/Oj5;

    iget-boolean v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->Z$0:Z

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$show:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->$link:LX/FMV;

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/Oj5;->A01:LX/OLF;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/OLF;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, v1, LX/FMV;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_2

    iget-object v0, v9, LX/Oj5;->A00:Landroid/net/Uri;

    :goto_2
    new-instance v1, LX/FMV;

    invoke-direct {v1, v0, v3, v4, v2}, LX/FMV;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->Z$0:Z

    iput v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration$openWhenEligible$structured$1$1;->label:I

    invoke-interface {v5, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    return-object v0
.end method
