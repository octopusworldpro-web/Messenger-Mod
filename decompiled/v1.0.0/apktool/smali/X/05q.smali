.class public final LX/05q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/anr/ANRReportProvider;


# instance fields
.field public final synthetic A00:LX/05a;


# direct methods
.method public constructor <init>(LX/05a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/05q;->A00:LX/05a;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v0, "anr_error_msg"

    .line 5
    .line 6
    invoke-static {v0, p1, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "ANRReportProvider"

    .line 11
    .line 12
    invoke-interface {v1, v0, p2, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public shouldCollectAndUploadANRReports()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05q;->A00:LX/05a;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/05a;->A06:Z

    .line 3
    .line 4
    return v0
.end method
