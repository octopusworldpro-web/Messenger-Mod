.class public final LX/che;
.super LX/PyC;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/dfc;

.field public A03:Ljava/lang/ref/SoftReference;

.field public A04:Ljava/lang/ref/SoftReference;


# virtual methods
.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/che;->A04:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/che;->A03:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method
