.class public final LX/9It;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9It;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9It;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9It;->A00:LX/9It;

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;->A02:LX/2Ri;

    sput-object v0, LX/9It;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/VmG;->A00:LX/KCt;

    const v0, -0x49d236c0

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/businessthreadinitiator/BusinessThreadInitiatorMetadata;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9It;->A01:LX/2Ri;

    return-object v0
.end method
