.class public final LX/b3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jd;


# instance fields
.field public final A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/b3j;->A01:Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b3j;->A00:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public FqR(Z)V
    .locals 2

    iget-object v1, p0, LX/b3j;->A00:Landroid/app/job/JobParameters;

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    iget-object v0, p0, LX/b3j;->A01:Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadServiceDelegate;

    iget-object v0, v0, LX/0jB;->A02:LX/0bs;

    invoke-virtual {v0, v1, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
