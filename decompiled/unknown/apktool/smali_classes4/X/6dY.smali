.class public final LX/6dY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qM;

.field public final synthetic A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final synthetic A03:LX/1JF;


# direct methods
.method public constructor <init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;J)V
    .locals 0

    iput-wide p4, p0, LX/6dY;->A00:J

    iput-object p2, p0, LX/6dY;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p3, p0, LX/6dY;->A03:LX/1JF;

    iput-object p1, p0, LX/6dY;->A01:LX/0qM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/6dY;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/6dY;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v3, p0, LX/6dY;->A03:LX/1JF;

    iget-object v2, p0, LX/6dY;->A01:LX/0qM;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string v0, "MinosKeyFetchLastSyncTimestamp"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_0
    return-void
.end method
