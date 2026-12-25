.class public final LX/UjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# static fields
.field public static final A00:LX/UjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UjP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UjP;->A00:LX/UjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/34D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/3G9;->A01:LX/2jp;

    new-instance v0, LX/Sku;

    invoke-direct {v0, v2, v1}, LX/Sku;-><init>(Landroid/graphics/Bitmap;LX/2jp;)V

    invoke-static {v0, p3}, LX/8hQ;->A00(Landroid/graphics/drawable/Drawable;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xc48e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zH;

    invoke-interface {v0, p1, p2, p3}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
