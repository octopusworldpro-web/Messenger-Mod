.class public final LX/bkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TamReverbMissReporterPluginPremailbox$TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bkK;->A03:Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;

    iput-object p2, p0, LX/bkK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/bkK;->A01:J

    iput-wide p5, p0, LX/bkK;->A00:J

    iput-object p7, p0, LX/bkK;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/bkK;->A03:Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;

    iget-object v1, p0, LX/bkK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, p0, LX/bkK;->A01:J

    iget-wide v4, p0, LX/bkK;->A00:J

    iget-object v6, p0, LX/bkK;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static/range {v0 .. v6}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->access$fileSilentReport(Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    return-void
.end method
