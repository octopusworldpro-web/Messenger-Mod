.class public final LX/BHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# static fields
.field public static final A00:LX/BHw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BHw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BHw;->A00:LX/BHw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/fRk;->DgX()I

    move-result v1

    const/16 v0, 0xe4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/90F;->A01:LX/2Ri;

    invoke-interface {p4}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A00()LX/90G;

    move-result-object v2

    :cond_0
    new-instance v1, LX/90F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/90F;->A00:LX/90G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v2
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/90F;->A01:LX/2Ri;

    return-object v0
.end method
