.class public final LX/RNn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public static final A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# instance fields
.field public final A00:LX/BcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RNn;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v0, "send_as_message"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RNn;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcA;

    iput-object v0, p0, LX/RNn;->A00:LX/BcA;

    return-void
.end method
