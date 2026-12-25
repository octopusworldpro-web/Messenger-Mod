.class public final LX/XFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/resources/ui/FbTextView;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;


# direct methods
.method public constructor <init>(Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 1

    iput-object p1, p0, LX/XFA;->A02:Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XFA;->A00:Lcom/facebook/resources/ui/FbTextView;

    new-instance v0, LX/YIv;

    invoke-direct {v0, p0, p1}, LX/YIv;-><init>(LX/XFA;Lcom/facebook/facecast/display/debugoverlay/FacecastDebugCategoryView;)V

    iput-object v0, p0, LX/XFA;->A01:Ljava/lang/Runnable;

    return-void
.end method
