.class public final LX/6DC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/6DC;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6DC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6DC;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(J)V
    .locals 5

    sget-object v4, LX/6DC;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1ES;->A4T:LX/1Aa;

    invoke-static {v0, v3}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3, p1, p2}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
