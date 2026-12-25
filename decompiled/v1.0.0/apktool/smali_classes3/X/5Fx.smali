.class public final LX/5Fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2vY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Fx;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Ahn(Landroid/content/Context;LX/22u;LX/2ue;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    iget-object v2, p0, LX/5Fx;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public BGA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BGB()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
