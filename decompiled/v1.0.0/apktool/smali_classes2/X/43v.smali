.class public final LX/43v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundUploadServiceImpl$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/16G;

.field public final synthetic A02:LX/1fX;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/16G;LX/1fX;Ljava/io/File;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/43v;->A01:LX/16G;

    iput-object p3, p0, LX/43v;->A03:Ljava/io/File;

    iput p4, p0, LX/43v;->A00:I

    iput-object p2, p0, LX/43v;->A02:LX/1fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/43v;->A01:LX/16G;

    iget-object v1, p0, LX/43v;->A03:Ljava/io/File;

    iget v0, p0, LX/43v;->A00:I

    invoke-interface {v2, v1, v0}, LX/16G;->Fnm(Ljava/io/File;I)V

    return-void
.end method
