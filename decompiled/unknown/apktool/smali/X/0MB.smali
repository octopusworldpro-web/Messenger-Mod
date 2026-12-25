.class public final LX/0MB;
.super LX/0w0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LacrimaReportUploader$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

.field public final synthetic A01:[Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;[Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0MB;->A01:[Ljava/io/File;

    .line 1
    .line 2
    iput-object p1, p0, LX/0MB;->A00:Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0MB;->A00:Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

    .line 1
    .line 2
    iget-object v0, p0, LX/0MB;->A01:[Ljava/io/File;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A00(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;[Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
