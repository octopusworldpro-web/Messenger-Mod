.class public abstract LX/UFO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/16 v0, 0xe

    const/4 v2, 0x3

    const/4 v1, 0x4

    filled-new-array {v4, v3, v0, v2, v1}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/UFO;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    filled-new-array {v2, v1}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/UFO;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/UFO;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/UFO;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method
