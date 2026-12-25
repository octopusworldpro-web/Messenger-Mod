.class public final synthetic LX/bn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/abD;

.field public final synthetic A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

.field public final synthetic A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/abD;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bn8;->A02:LX/abD;

    iput-object p6, p0, LX/bn8;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/bn8;->A06:Z

    iput-object p1, p0, LX/bn8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/bn8;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/bn8;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iput-object p4, p0, LX/bn8;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/bn8;->A02:LX/abD;

    iget-object v11, p0, LX/bn8;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/bn8;->A06:Z

    iget-object v8, p0, LX/bn8;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/bn8;->A01:Landroid/net/Uri;

    const-string v5, "BugReporterImagePickerFragment"

    iget-object v4, p0, LX/bn8;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v3, p0, LX/bn8;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v9, "bug_report_image_"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v0

    iget-object v6, v0, LX/7HQ;->A08:Ljava/io/File;

    iget-object v0, v1, LX/abD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v9, v0, v1, v11}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v2

    if-nez v10, :cond_0

    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    invoke-virtual {v0, v8, v7}, LX/0J6;->A0K(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-static {v1, v0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    iget-object v1, v2, LX/a84;->A00:Landroid/net/Uri;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v1, v3, v4, v0, v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachment$Companion;->A00(Landroid/net/Uri;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-object v1

    :cond_1
    :try_start_1
    const-string v0, "Input stream is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    throw v1
.end method
