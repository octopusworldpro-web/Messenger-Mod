.class public abstract Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private TamReverbMissReporterPlugin_TamReverbMissReporterReportMissJNI(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;->TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract TamReverbMissReporterPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(JJLjava/lang/String;)V
.end method
