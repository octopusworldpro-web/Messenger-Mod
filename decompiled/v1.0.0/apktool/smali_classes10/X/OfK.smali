.class public final LX/OfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSf;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public AwR(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/OfK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/PVK;

    const/16 v1, 0x1a

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/PVK;

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->AwR(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method
