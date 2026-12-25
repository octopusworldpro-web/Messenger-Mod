.class public final LX/RgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/PmC;


# direct methods
.method public constructor <init>(LX/PmC;I)V
    .locals 0

    iput-object p1, p0, LX/RgW;->A01:LX/PmC;

    iput p2, p0, LX/RgW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bkk()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/RgW;->A01:LX/PmC;

    iget v0, p0, LX/RgW;->A00:I

    invoke-virtual {v1, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/RgW;->A01:LX/PmC;

    iget v0, p0, LX/RgW;->A00:I

    invoke-virtual {v1, p1, v0}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
