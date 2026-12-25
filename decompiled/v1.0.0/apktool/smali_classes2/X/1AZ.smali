.class public abstract LX/1AZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v7, "/"

    new-instance v4, LX/1Aa;

    invoke-direct {v4, v7}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v4, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v6, "prefs/"

    invoke-virtual {v4, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A03:LX/1Aa;

    const-string/jumbo v5, "settings/"

    invoke-virtual {v4, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A05:LX/1Aa;

    const-string v3, "config/"

    invoke-virtual {v4, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A00:LX/1Aa;

    const-string/jumbo v1, "shared/"

    invoke-virtual {v4, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "shortcut/"

    invoke-virtual {v4, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A07:LX/1Aa;

    const/4 v0, 0x0

    new-instance v2, LX/1Ab;

    invoke-direct {v2, v7, v0}, LX/1Ab;-><init>(Ljava/lang/String;Z)V

    sput-object v2, LX/1AZ;->A0B:LX/1Ab;

    invoke-static {v2, v6}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1AZ;->A0A:LX/1Ab;

    invoke-static {v2, v5}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1AZ;->A0C:LX/1Ab;

    invoke-static {v2, v3}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1AZ;->A09:LX/1Ab;

    invoke-static {v2, v1}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1AZ;->A0D:LX/1Ab;

    const-string v0, "dash/"

    invoke-virtual {v4, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A01:LX/1Aa;

    const-string v1, "fb_android/"

    invoke-virtual {v4, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1AZ;->A02:LX/1Aa;

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/1AZ;->A08:LX/1Ab;

    return-void
.end method
