.class public final LX/43M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundUploadServiceImpl$3"


# instance fields
.field public final synthetic A00:LX/16G;

.field public final synthetic A01:LX/1fX;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/16G;LX/1fX;Ljava/io/File;)V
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

    iput-object p1, p0, LX/43M;->A00:LX/16G;

    iput-object p3, p0, LX/43M;->A02:Ljava/io/File;

    iput-object p2, p0, LX/43M;->A01:LX/1fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/43M;->A00:LX/16G;

    iget-object v0, p0, LX/43M;->A02:Ljava/io/File;

    invoke-interface {v1, v0}, LX/16G;->Fno(Ljava/io/File;)V

    return-void
.end method
