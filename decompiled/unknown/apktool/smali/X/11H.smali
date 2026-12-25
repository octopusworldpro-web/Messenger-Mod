.class public final LX/11H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final synthetic A00:Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;Ljava/io/File;)V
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
    iput-object p2, p0, LX/11H;->A01:Ljava/io/File;

    .line 1
    .line 2
    iput-object p1, p0, LX/11H;->A00:Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 0

    .line 0
    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11H;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/11H;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "lacrima"

    .line 11
    .line 12
    const-string v0, "onFailure %s"

    .line 13
    .line 14
    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public FVk(F)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11H;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11H;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    return-void
.end method
