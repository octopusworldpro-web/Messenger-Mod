.class public final LX/eX5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/919;->A02:LX/2Ri;

    iput-object v0, p0, LX/eX5;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/919;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/919;->A01:LX/fXi;

    iput-object v0, v1, LX/919;->A00:LX/fYy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/eX5;->A00:LX/2Ri;

    return-object v0
.end method
