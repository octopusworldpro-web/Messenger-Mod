.class public final LX/G16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportExtensionController$handleReportStart$1"


# instance fields
.field public final synthetic A00:LX/E67;


# direct methods
.method public constructor <init>(LX/E67;)V
    .locals 0

    iput-object p1, p0, LX/G16;->A00:LX/E67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/G16;->A00:LX/E67;

    iget-object v0, v5, LX/E67;->A00:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v4, :cond_0

    const v0, 0x7f140076

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, v5, LX/E67;->A00:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method
