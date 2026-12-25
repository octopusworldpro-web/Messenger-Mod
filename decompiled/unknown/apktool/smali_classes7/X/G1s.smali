.class public final LX/G1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchPdfContentKt$HatchPdfContent$3$1$1$1"


# instance fields
.field public final synthetic A00:LX/EjP;


# direct methods
.method public constructor <init>(LX/EjP;)V
    .locals 0

    iput-object p1, p0, LX/G1s;->A00:LX/EjP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G1s;->A00:LX/EjP;

    iget-object v1, v2, LX/EjP;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/EjP;->A01:Z

    iget-object v0, v2, LX/EjP;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/EjP;->A00:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
