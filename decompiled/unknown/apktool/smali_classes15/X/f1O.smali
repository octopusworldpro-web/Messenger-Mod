.class public final LX/f1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$3$2"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/fTF;

.field public final synthetic A02:LX/dpc;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/fTF;LX/dpc;)V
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

    iput-object p2, p0, LX/f1O;->A01:LX/fTF;

    iput-object p1, p0, LX/f1O;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/f1O;->A02:LX/dpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f1O;->A01:LX/fTF;

    iget-object v0, p0, LX/f1O;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/fTF;->Eyp(Landroid/graphics/Bitmap;)V

    return-void
.end method
