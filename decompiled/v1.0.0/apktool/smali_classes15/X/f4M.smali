.class public final LX/f4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseGLTextureViewRenderer$setGrootOutputSurface$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/d5D;


# direct methods
.method public constructor <init>(LX/d5D;II)V
    .locals 0

    iput-object p1, p0, LX/f4M;->A02:LX/d5D;

    iput p2, p0, LX/f4M;->A01:I

    iput p3, p0, LX/f4M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4M;->A02:LX/d5D;

    iget-boolean v0, v3, LX/e9h;->A0d:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/e9h;->A0c:Z

    if-nez v0, :cond_2

    iget v2, p0, LX/f4M;->A01:I

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v0, p0, LX/f4M;->A00:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/e9h;->A0a(II)Z

    move-result v0

    iput-boolean v0, v3, LX/e9h;->A0c:Z

    :cond_2
    return-void
.end method
