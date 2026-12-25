.class public final LX/8Y7;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p2, p0, LX/8Y7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/8Y7;->A02:Landroid/graphics/Typeface;

    iput p3, p0, LX/8Y7;->A00:I

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v3, p0, LX/8Y7;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/8Y7;->A02:Landroid/graphics/Typeface;

    iget v1, p0, LX/8Y7;->A00:I

    new-instance v0, LX/8Y6;

    invoke-direct {v0, v2, v3, v1}, LX/8Y6;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    return-object v0
.end method
