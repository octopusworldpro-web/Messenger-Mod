.class public final synthetic LX/eGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIe;


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/fSr;

.field public final synthetic A02:LX/eGJ;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/fSr;LX/eGJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eGP;->A02:LX/eGJ;

    iput-object p2, p0, LX/eGP;->A01:LX/fSr;

    iput-object p1, p0, LX/eGP;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final FmP(LX/dFJ;)V
    .locals 8

    iget-object v2, p0, LX/eGP;->A02:LX/eGJ;

    iget-object v0, p0, LX/eGP;->A01:LX/fSr;

    iget-object v1, p0, LX/eGP;->A00:LX/du4;

    invoke-interface {v0}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->CKG()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v5

    iget-object v4, v2, LX/eGJ;->A00:LX/cYV;

    iget-object v3, v4, LX/cYV;->A07:LX/e5v;

    iget-object v2, v1, LX/du4;->A01:Landroid/util/Size;

    check-cast p1, LX/cZK;

    iget-object v0, p1, LX/cZK;->A03:Landroid/graphics/Rect;

    iput-object v0, v3, LX/e5v;->A03:Landroid/graphics/Rect;

    iget v0, p1, LX/cZK;->A00:I

    iput v0, v3, LX/e5v;->A00:I

    iget v1, p1, LX/cZK;->A01:I

    iput v1, v3, LX/e5v;->A01:I

    iput-object v2, v3, LX/e5v;->A04:Landroid/util/Size;

    iput-boolean v5, v3, LX/e5v;->A07:Z

    iget-boolean v0, p1, LX/cZK;->A04:Z

    iput-boolean v0, v3, LX/e5v;->A06:Z

    iget-object v0, p1, LX/cZK;->A02:Landroid/graphics/Matrix;

    iput-object v0, v3, LX/e5v;->A02:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/cYV;->A01:LX/dQT;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/ca4;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, v4, LX/cYV;->A04:Z

    :goto_0
    invoke-virtual {v4}, LX/cYV;->A03()V

    return-void

    :cond_1
    iput-boolean v7, v4, LX/cYV;->A04:Z

    goto :goto_0
.end method
