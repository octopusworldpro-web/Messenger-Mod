.class public final LX/V0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRh;


# instance fields
.field public A00:Landroid/graphics/drawable/GradientDrawable$Orientation;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/V0P;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, LX/V0P;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
