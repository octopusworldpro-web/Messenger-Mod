.class public final LX/9Ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9Ib;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Ib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Ib;->A00:LX/9Ib;

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    sput-object v0, LX/9Ib;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 2

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bdf0505

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;-><init>(Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9Ib;->A01:LX/2Ri;

    return-object v0
.end method
