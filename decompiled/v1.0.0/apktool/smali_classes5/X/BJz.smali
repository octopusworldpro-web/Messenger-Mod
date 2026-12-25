.class public final LX/BJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU5;


# static fields
.field public static final A00:LX/BJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BJz;

    invoke-direct {v0}, LX/BJz;-><init>()V

    sput-object v0, LX/BJz;->A00:LX/BJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BzX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/9MF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v3, 0x3

    const/16 v2, 0xa3

    const/16 v1, 0x11e

    const/4 v0, 0x4

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v5, v0}, LX/1CF;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
