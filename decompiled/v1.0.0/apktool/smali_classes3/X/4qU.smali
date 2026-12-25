.class public final LX/4qU;
.super Landroid/util/Property;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "progress"

    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/4qT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/4qT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/4qT;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput v0, p1, LX/4qT;->A00:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
