.class public final LX/Fzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V
    .locals 0

    iput-object p1, p0, LX/Fzz;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 3

    invoke-static {p1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Fzz;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
