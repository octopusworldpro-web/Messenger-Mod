.class public final LX/hu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# static fields
.field public static final A00:LX/hu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hu3;->A00:LX/hu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p3, LX/lFq;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p3, LX/lFq;

    iget-object v0, p3, LX/lFq;->A03:LX/lWy;

    iget v1, p3, LX/lFq;->A02:I

    iget v3, p3, LX/lFq;->A01:I

    new-instance v2, LX/ffX;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    iput-object v0, v2, LX/ffX;->A02:LX/lWy;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_0

    move-object v0, v4

    :cond_0
    const/4 v1, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/ffX;->A01:I

    if-lez v3, :cond_1

    move v1, v3

    :cond_1
    iput v1, v2, LX/ffX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    return-object v4
.end method
