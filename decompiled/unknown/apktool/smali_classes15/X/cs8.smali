.class public final LX/cs8;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4N2;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/4N2;IZZ)V
    .locals 0

    iput-boolean p3, p0, LX/cs8;->A03:Z

    iput-object p1, p0, LX/cs8;->A01:LX/4N2;

    iput p2, p0, LX/cs8;->A00:I

    iput-boolean p4, p0, LX/cs8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/cs8;->A01:LX/4N2;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-boolean v4, p0, LX/cs8;->A03:Z

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/cs8;->A01:LX/4N2;

    invoke-interface {v0}, LX/4N2;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget v0, p0, LX/cs8;->A00:I

    invoke-static {p1, v0}, LX/Oa2;->A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/cs8;->A02:Z

    if-eqz v0, :cond_2

    if-ne v2, p1, :cond_2

    if-eqz v2, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v2, p0, LX/cs8;->A01:LX/4N2;

    if-eqz v4, :cond_4

    const/16 v1, 0x10

    new-instance v0, LX/Gdp;

    invoke-direct {v0, p1, v1}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v2, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
