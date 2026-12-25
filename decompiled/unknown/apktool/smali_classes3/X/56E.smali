.class public final LX/56E;
.super LX/4tG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FallbackSendAnalyticLogsMethod"


# virtual methods
.method public A00(LX/5Kx;)LX/4Ur;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/4tG;->A00(LX/5Kx;)LX/4Ur;

    move-result-object v0

    new-instance v2, LX/4Up;

    invoke-direct {v2, v0}, LX/4Up;-><init>(LX/4Ur;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4Up;->A0W:Z

    const-string v0, "https://graph.fbpigeon.com"

    iput-object v0, v2, LX/4Up;->A0C:Ljava/lang/String;

    const-string v0, "sendAnalyticsLogFallback"

    iput-object v0, v2, LX/4Up;->A0D:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/4Up;->A00:J

    invoke-static {v2}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    new-instance v0, LX/4Ur;

    invoke-direct {v0, v2}, LX/4Ur;-><init>(LX/4Up;)V

    return-object v0
.end method
