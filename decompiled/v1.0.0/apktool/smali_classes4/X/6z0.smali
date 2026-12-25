.class public final LX/6z0;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/2DS;

.field public final A04:Landroid/graphics/drawable/ColorDrawable;

.field public final A05:LX/2jn;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/8GL;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8FA;LX/8GL;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6z0;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6z0;->A06:LX/13Y;

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6z0;->A07:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6z0;->A00:J

    const v0, 0x8172

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq1;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p4, p0, LX/6z0;->A08:LX/8GL;

    invoke-interface {v0}, LX/Bq1;->Dge()I

    move-result v0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v5, p0, LX/6z0;->A04:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {p3}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v2, v5}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6z1;

    invoke-direct {v0, v1, v3}, LX/6z1;-><init>(Landroid/util/DisplayMetrics;I)V

    iput-object v0, v2, LX/2jo;->A0H:LX/2jp;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v2}, LX/2jn;-><init>(LX/2jo;)V

    iput-object v0, p0, LX/6z0;->A05:LX/2jn;

    return-void
.end method
