.class public final LX/9Is;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9Is;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Is;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Is;->A00:LX/9Is;

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A01:LX/2Ri;

    sput-object v0, LX/9Is;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v1, 0x606bd25a

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    invoke-direct {v5, v3, v4}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;-><init>(J)V

    :cond_0
    return-object v5
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9Is;->A01:LX/2Ri;

    return-object v0
.end method
