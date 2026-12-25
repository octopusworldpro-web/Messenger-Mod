.class public final LX/fAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fAo;->$t:I

    iput-object p1, p0, LX/fAo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/fAo;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/Display;

    iget-object v2, p0, LX/fAo;->A00:Ljava/lang/Object;

    check-cast v2, LX/dso;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/dso;->A00(Landroid/view/Display;LX/dso;)V

    iget v1, v2, LX/dso;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, v2, LX/dso;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/dso;->A06:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fAo;->A00:Ljava/lang/Object;

    check-cast v1, LX/cc7;

    iget-object v0, v1, LX/cc7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/cc7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
