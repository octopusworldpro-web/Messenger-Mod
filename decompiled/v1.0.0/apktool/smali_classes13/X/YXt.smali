.class public final LX/YXt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fadeMs:I

.field public final synthetic $isPixelArt:Z

.field public final synthetic $placeholderColor:I

.field public final synthetic $radius:F


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 1

    iput p1, p0, LX/YXt;->$radius:F

    iput-boolean p4, p0, LX/YXt;->$isPixelArt:Z

    iput p2, p0, LX/YXt;->$placeholderColor:I

    iput p3, p0, LX/YXt;->$fadeMs:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/YXt;->$radius:F

    iget-boolean v0, p0, LX/YXt;->$isPixelArt:Z

    iget v3, p0, LX/YXt;->$placeholderColor:I

    iget v1, p0, LX/YXt;->$fadeMs:I

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput v1, v2, LX/2jo;->A01:I

    new-instance v1, LX/XrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/XrP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/2jo;->A0L:LX/4zH;

    :goto_0
    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v2, v3}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0a:Z

    iput v1, v2, LX/2jo;->A01:I

    goto :goto_0
.end method
