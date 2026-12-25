.class public final LX/T2y;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UOm;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UOm;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/T2y;->A01:LX/UOm;

    iput-object p2, p0, LX/T2y;->A02:Ljava/lang/String;

    iput p3, p0, LX/T2y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/T2y;->A01:LX/UOm;

    iget-object v0, v2, LX/UOm;->A01:LX/SaR;

    if-ne p1, v0, :cond_0

    iget-object v4, v2, LX/UOm;->A02:Landroid/content/res/Resources;

    iget-object v1, p0, LX/T2y;->A02:Ljava/lang/String;

    iget v0, p0, LX/T2y;->A00:I

    invoke-static {v4, v1, v0}, LX/UZN;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/UOm;->A00:LX/34A;

    iget-object v3, v2, LX/UOm;->A04:LX/Pm6;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    instance-of v0, v2, LX/34D;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/34D;

    iget-object v1, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v2}, LX/8hQ;->A00(Landroid/graphics/drawable/Drawable;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, LX/2jp;->A01:LX/2jp;

    new-instance v0, LX/6fq;

    invoke-direct {v0, v2, v1}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v3, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
