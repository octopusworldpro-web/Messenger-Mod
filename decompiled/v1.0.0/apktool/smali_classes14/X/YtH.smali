.class public final LX/YtH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/YtD;

.field public static final A01:LX/YtD;

.field public static final A02:LX/YtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "com.google.android.gms.auth_account"

    const-class v3, LX/Yte;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/Yte;->A00:LX/050;

    invoke-virtual {v2, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_0

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content://com.google.android.gms.phenotype/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/Ytg;

    invoke-direct {v4, v1}, LX/Ytg;-><init>(Landroid/net/Uri;)V

    iget-object v0, v4, LX/Ytg;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const-string v1, "getTokenRefactor__account_data_service_tokenAPI_usable"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/ZUq;

    invoke-direct {v0, v4, v3, v1}, LX/YtD;-><init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/ZUr;

    invoke-direct {v0, v4}, LX/YtD;-><init>(LX/Ytg;)V

    sput-object v0, LX/YtH;->A00:LX/YtD;

    const-string v1, "getTokenRefactor__chimera_get_token_evolved"

    new-instance v0, LX/ZUq;

    invoke-direct {v0, v4, v3, v1}, LX/YtD;-><init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getTokenRefactor__gaul_accounts_api_evolved"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/ZUq;

    invoke-direct {v0, v4, v2, v1}, LX/YtD;-><init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/YtH;->A01:LX/YtD;

    const-string v1, "getTokenRefactor__gaul_token_api_evolved"

    new-instance v0, LX/ZUq;

    invoke-direct {v0, v4, v2, v1}, LX/YtD;-><init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/YtH;->A02:LX/YtD;

    const-string v1, "getTokenRefactor__gms_account_authenticator_evolved"

    new-instance v0, LX/ZUq;

    invoke-direct {v0, v4, v3, v1}, LX/YtD;-><init>(LX/Ytg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot set GServices prefix and skip GServices"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
