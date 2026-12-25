.class public final LX/chi;
.super LX/Q81;
.source ""


# instance fields
.field public final synthetic A00:LX/33c;

.field public final synthetic A01:LX/8zf;


# direct methods
.method public constructor <init>(LX/33c;LX/8zf;)V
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

    iput-object p1, p0, LX/chi;->A00:LX/33c;

    iput-object p2, p0, LX/chi;->A01:LX/8zf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/fZY;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/chi;->A01:LX/8zf;

    sget-object v0, LX/8zf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/8zf;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/8zf;->A07:LX/33c;

    iget-object v0, p0, LX/chi;->A00:LX/33c;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/X5m;->A00(Landroid/graphics/drawable/Animatable;Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/chi;->A01:LX/8zf;

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/8zf;->A02(LX/8zf;II)V

    :cond_1
    return-void
.end method
