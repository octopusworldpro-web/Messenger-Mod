.class public final LX/evg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCapturePhotoController$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/dQy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/dQy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/evg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/evg;->A01:LX/dQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/evg;->A01:LX/dQy;

    iget-object v0, p0, LX/evg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, v2, LX/dQy;->A02:LX/cJY;

    return-void
.end method
