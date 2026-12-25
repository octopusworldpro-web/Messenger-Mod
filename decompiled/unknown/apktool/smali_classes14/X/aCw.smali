.class public final LX/aCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EMf;

.field public A01:LX/aBW;

.field public A02:LX/a9b;

.field public A03:Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

.field public A04:LX/aVR;

.field public A05:LX/aUT;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x60

    new-instance v3, LX/Mnf;

    invoke-direct {v3, v0}, LX/Mnf;-><init>(I)V

    iget-object v1, p0, LX/aCw;->A01:LX/aBW;

    iget-object v0, v1, LX/aBW;->A00:Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/a7F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/a7F;->A00:LX/Gkl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/aBW;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, p1}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c57;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A00:LX/c57;

    iput-object v2, v1, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A01:LX/a7F;

    iput-object v3, v1, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2, p3}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
