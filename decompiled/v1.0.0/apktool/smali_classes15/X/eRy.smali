.class public final LX/eRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final synthetic A00:Ljava/io/File;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/eRy;->A00:Ljava/io/File;

    iput-object p2, p0, LX/eRy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/eRy;->A02:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 2

    iget-object v1, p0, LX/eRy;->A02:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upload was cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_0
    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRy;->A02:LX/4N2;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRy;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/eRy;->A01:Ljava/lang/String;

    const-string v1, "Upload failed: file="

    const-string v0, ", momentId="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketPhotoUploader"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eRy;->A02:LX/4N2;

    invoke-static {p1, v0}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
