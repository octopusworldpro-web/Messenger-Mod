.class public final Lcom/facebook/smartcapture/logging/SmartCaptureQpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final ANNOTATION_KEY_INFRA:Ljava/lang/String; = "upload_infra"

.field public static final ANNOTATION_KEY_MEDIUM:Ljava/lang/String; = "medium"

.field public static final ANNOTATION_KEY_PRODUCT:Ljava/lang/String; = "product"

.field public static final ANNOTATION_KEY_PRODUCT_FRAMEWORK:Ljava/lang/String; = "product_framework"

.field public static final ANNOTATION_KEY_SIZE:Ljava/lang/String; = "upload_size"

.field public static final Companion:Lcom/facebook/smartcapture/logging/SmartCaptureQpl$Companion;


# instance fields
.field public final qpl$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "qpl"

    const-string v3, "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    const-class v2, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/smartcapture/logging/SmartCaptureQpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureQpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->qpl$delegate:LX/13Y;

    return-void
.end method

.method private final getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method


# virtual methods
.method public final scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2050002

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final scpUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "upload_infra"

    const v4, 0x2050002

    invoke-interface {v1, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "product"

    invoke-interface {v1, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "product_framework"

    invoke-interface {v1, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "medium"

    invoke-interface {v1, v4, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "upload_size"

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public final scpUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object p4

    .line 268435463
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final scpUploadSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2050002

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
