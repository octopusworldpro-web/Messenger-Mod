.class public final LX/BHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# static fields
.field public static final A00:LX/BHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BHx;->A00:LX/BHx;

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

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/BFM;->A00:LX/BFM;

    invoke-virtual {v0, p4}, LX/BFM;->A00(LX/fRk;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LX/fRk;->Csf()J

    move-result-wide v0

    invoke-static {p2, v2, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20038

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/eXB;->A02:LX/2Ri;

    invoke-interface {p4}, LX/fRk;->BTx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4}, LX/fRk;->CU4()Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/eXB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eXB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/eXB;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/eXB;->A02:LX/2Ri;

    return-object v0
.end method
