.class public final LX/e0X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e0X;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "edit_profile_options"

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/e0X;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/ccr;->A00:LX/ccr;

    if-nez v0, :cond_1

    const-class v1, LX/ccr;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/ccr;->A00:LX/ccr;

    if-nez v0, :cond_0

    new-instance v0, LX/ccr;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccr;->A00:LX/ccr;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/ccr;->A00:LX/ccr;

    invoke-virtual {v0, p1, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2PA;

    invoke-direct {v0, p2}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/e0X;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LX/2PA;

    invoke-direct {v2, p2}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    const-string v1, "error_code"

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :goto_0
    invoke-direct {p0, v2, p1}, LX/e0X;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
