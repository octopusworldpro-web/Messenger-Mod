.class public final LX/6fQ;
.super LX/VnE;
.source ""

# interfaces
.implements LX/8BZ;


# instance fields
.field public A00:LX/6gd;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/6fS;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/6ge;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/VnE;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/6fQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6fQ;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/6fQ;->A01:Landroid/content/Context;

    new-instance v1, LX/6fR;

    invoke-direct {v1, p0}, LX/6fR;-><init>(LX/6fQ;)V

    new-instance v0, LX/6fS;

    invoke-direct {v0, p1, v1}, LX/6fS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fc;)V

    iput-object v0, p0, LX/6fQ;->A02:LX/6fS;

    iput-object p0, v0, LX/6fS;->A04:LX/8BZ;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, LX/8GZ;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v6, LX/2jo;

    invoke-direct {v6, v0}, LX/2jo;-><init>(LX/2jn;)V

    iput-boolean v3, v6, LX/2jo;->A0a:Z

    sget-object v7, LX/6fm;->A04:LX/6fn;

    invoke-static {p2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const-string v0, "MontageTileDrawable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    sget-object v9, LX/faw;->A00:LX/faw;

    new-instance v3, LX/6gd;

    invoke-direct/range {v3 .. v9}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v3, p0, LX/6fQ;->A00:LX/6gd;

    new-instance v0, LX/6ge;

    invoke-direct {v0, p2}, LX/6ge;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6fQ;->A05:LX/6ge;

    const v0, 0x7f19023b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, p0, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method


# virtual methods
.method public FeJ()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/6fQ;->A05:LX/6ge;

    iget-object v0, p0, LX/6fQ;->A02:LX/6fS;

    iget-boolean v0, v0, LX/6fS;->A06:Z

    invoke-virtual {v1, p1, v0}, LX/6ge;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method
