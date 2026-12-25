.class public final LX/S5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/RXd;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/RXd;Ljava/io/File;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/S5I;->A04:Z

    iput-boolean p6, p0, LX/S5I;->A06:Z

    iput-object p3, p0, LX/S5I;->A02:Ljava/io/File;

    iput-boolean p7, p0, LX/S5I;->A07:Z

    iput-object p2, p0, LX/S5I;->A01:LX/RXd;

    iput-object p1, p0, LX/S5I;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/S5I;->A05:Z

    iput-object p4, p0, LX/S5I;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SaveToGalleryDownloader"

    const-string v0, "Unable to save file"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, p0, LX/S5I;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "save result"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to save file: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason for failure"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "download_failed"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/S5I;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/S5I;->A01:LX/RXd;

    invoke-static {v0}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v3

    iget-object v2, p0, LX/S5I;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/S5I;->A05:Z

    const v0, 0x7f145ed8

    if-eqz v1, :cond_0

    const v0, 0x7f14260b

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LX/S5I;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/S5I;->A06:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/e9v;->A0w:Z

    iget-object v0, p0, LX/S5I;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/hOV;->A00:LX/hOV;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/hOV;->A00(LX/e9v;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/S5I;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/S5I;->A01:LX/RXd;

    invoke-static {v0}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v3

    iget-object v2, p0, LX/S5I;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/S5I;->A05:Z

    const v0, 0x7f145ed9

    if-eqz v1, :cond_1

    const v0, 0x7f14260c

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_2
    iget-object v3, p0, LX/S5I;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "save result"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/S5I;->A02:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved media uri"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
