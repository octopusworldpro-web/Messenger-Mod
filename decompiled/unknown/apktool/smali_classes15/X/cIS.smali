.class public abstract LX/cIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B7;


# instance fields
.field public final A00:LX/4DD;


# direct methods
.method public constructor <init>(LX/4DD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIS;->A00:LX/4DD;

    return-void
.end method

.method public static final A01(LX/PmB;)LX/cWU;
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/cWU;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/cWU;

    return-object v2

    :cond_0
    instance-of v0, v1, LX/cWe;

    if-eqz v0, :cond_1

    check-cast v1, LX/cWe;

    iget-object v2, v1, LX/cWe;->A00:LX/cWU;

    return-object v2

    :cond_1
    const-string/jumbo v0, "v2"

    new-instance v2, LX/cWU;

    invoke-direct {v2, v0}, LX/cWU;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    filled-new-array {v1, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/cWe;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v1, LX/cWe;->A00:LX/cWU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_2
    invoke-virtual {p0, v2}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method


# virtual methods
.method public abstract A02(LX/6hD;LX/8GZ;LX/cWU;)V
.end method

.method public GlB(LX/6hD;LX/PmB;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cIS;->A00:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/cIS;->A01(LX/PmB;)LX/cWU;

    move-result-object v2

    iget-object v0, v2, LX/cWU;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x4

    iput v0, v2, LX/cWU;->A01:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/cWU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x1

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, p1, p0, p2}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/cWU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v2}, LX/cIS;->A02(LX/6hD;LX/8GZ;LX/cWU;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
