.class public final LX/6fR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fc;


# instance fields
.field public final synthetic A00:LX/6fQ;


# direct methods
.method public constructor <init>(LX/6fQ;)V
    .locals 0

    iput-object p1, p0, LX/6fR;->A00:LX/6fQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CBq()LX/2jn;
    .locals 2

    iget-object v0, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v0, v0, LX/6fQ;->A00:LX/6gd;

    iget-object v1, v0, LX/6gd;->A01:LX/2jo;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0
.end method

.method public G9V()V
    .locals 2

    iget-object v0, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v1, v0, LX/6fQ;->A00:LX/6gd;

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    return-void
.end method

.method public GHa(Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 1

    iget-object v0, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v0, v0, LX/6fQ;->A00:LX/6gd;

    iput-object p1, v0, LX/6gd;->A03:Ljava/lang/Object;

    return-void
.end method

.method public GMM(LX/2jn;)V
    .locals 4

    iget-object v3, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v1, v3, LX/6fQ;->A00:LX/6gd;

    new-instance v0, LX/2jo;

    invoke-direct {v0, p1}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v0, v1, LX/6gd;->A01:LX/2jo;

    iget-object v2, v1, LX/6gd;->A07:LX/8GZ;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v2, v3, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public GMP(LX/GkY;)V
    .locals 4

    iget-object v3, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v0, v3, LX/6fQ;->A00:LX/6gd;

    iput-object p1, v0, LX/6gd;->A02:LX/GkY;

    iget-object v2, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v2, v3, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/6fR;->A00:LX/6fQ;

    iget-object v0, v0, LX/6fQ;->A01:Landroid/content/Context;

    return-object v0
.end method
