.class public final LX/UOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/34A;

.field public A01:LX/SaR;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:Landroid/graphics/Bitmap;

.field public final A04:LX/Pm6;

.field public final A05:LX/1HM;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;LX/34A;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/UOm;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/UOm;->A02:Landroid/content/res/Resources;

    iput-object p2, p0, LX/UOm;->A03:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/UOm;->A00:LX/34A;

    iput-boolean p6, p0, LX/UOm;->A07:Z

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    new-instance v0, LX/6fq;

    invoke-direct {v0, p3, v1}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    new-instance v1, LX/Pm6;

    invoke-direct {v1, v0}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/UOm;->A04:LX/Pm6;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    iput-object v0, p0, LX/UOm;->A05:LX/1HM;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/UOm;->A01:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/UOm;->A01:LX/SaR;

    iget-boolean v0, p0, LX/UOm;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UOm;->A00:LX/34A;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UOm;->A04:LX/Pm6;

    invoke-virtual {v0, v1}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LX/UOm;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v1, p0, LX/UOm;->A00:LX/34A;

    return-void
.end method
