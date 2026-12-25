.class public final LX/BHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# static fields
.field public static final A00:LX/BHy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BHy;->A00:LX/BHy;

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

    invoke-static {p2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9ae;->A01:LX/2Ri;

    invoke-interface {p4}, LX/fRk;->CU4()Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/9ae;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/9ae;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9ae;->A01:LX/2Ri;

    return-object v0
.end method
