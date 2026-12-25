.class public final LX/1UV;
.super LX/1U5;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    const-string v0, "DrawableComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UV;->A00:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LX/1UV;->A02:I

    iput p3, p0, LX/1UV;->A01:I

    return-void
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p3, LX/1WN;

    iget v3, p0, LX/1UV;->A02:I

    iget v2, p0, LX/1UV;->A01:I

    iget-object v1, p3, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/1UV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UV;->A00:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/1UV;

    iget-object v0, p1, LX/1UV;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/5QW;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1WN;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
