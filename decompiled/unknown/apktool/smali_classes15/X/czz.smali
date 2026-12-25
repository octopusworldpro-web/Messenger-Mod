.class public final LX/czz;
.super LX/dnr;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/czz;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/czz;->A03:Ljava/lang/String;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "privacy_permission_snapshot/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "last_lookup_time_seconds"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/czz;->A02:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/czz;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/czz;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/czz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/czz;->A02:LX/1Ab;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-gez v0, :cond_0

    return v3

    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/czz;->A03:Ljava/lang/String;

    const-string v0, "Error while trying to get last lookup timestamp"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method
