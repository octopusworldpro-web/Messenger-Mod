.class public final LX/f1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessingRecorderImpl$5"


# instance fields
.field public final synthetic A00:LX/fMM;

.field public final synthetic A01:LX/dnM;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/fMM;LX/dnM;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f1R;->A02:Ljava/io/File;

    iput-object p1, p0, LX/f1R;->A00:LX/fMM;

    iput-object p2, p0, LX/f1R;->A01:LX/dnM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    :try_start_0
    iget-object v4, p0, LX/f1R;->A01:LX/dnM;

    iget-object v2, p0, LX/f1R;->A02:Ljava/io/File;

    iget-object v3, p0, LX/f1R;->A00:LX/fMM;

    iget-object v1, v4, LX/dnM;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/dnM;->A0F:Ljava/lang/Integer;

    iget-object v6, v4, LX/dnM;->A0B:LX/AXP;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/eaN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iget-object v8, v4, LX/dnM;->A0E:LX/fa6;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/e6N;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/e6N;-><init>(LX/AXP;LX/fKq;LX/fKq;LX/dKz;LX/fR0;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, v4, LX/dnM;->A0G:LX/e6N;

    iget-object v2, v4, LX/dnM;->A0E:LX/fa6;

    const/4 v0, 0x4

    new-instance v1, LX/eYh;

    invoke-direct {v1, v4, v3, v0}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dnM;->A01:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/fa6;->GdX(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "Must call prepare() before calling start()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f1R;->A00:LX/fMM;

    invoke-interface {v0, v1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
