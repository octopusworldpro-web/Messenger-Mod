.class public final LX/5t4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    const/4 v1, 0x1

    new-instance v0, LX/BqD;

    invoke-direct {v0, v2, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5t4;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
