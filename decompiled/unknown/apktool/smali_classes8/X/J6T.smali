.class public final LX/J6T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "background_location_reporting/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/J6T;->A04:LX/1Aa;

    const-string v0, "location_history_enabled"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J6T;->A03:LX/1Aa;

    const-string v0, "last_refresh_time_ms"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J6T;->A02:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/J6T;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/J6T;->A00:LX/0qM;

    return-void
.end method
