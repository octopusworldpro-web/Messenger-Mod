.class public final LX/Ri2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HE;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x3

    .line 268435457
    const/16 v0, 0x19

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v1, p0, LX/Ri2;->A01:I

    .line 268435463
    .line 268435464
    iput v0, p0, LX/Ri2;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/Ri2;->A01:I

    iput v0, p0, LX/Ri2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Eou()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Giy(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v1, p0, LX/Ri2;->A01:I

    iget v0, p0, LX/Ri2;->A00:I

    invoke-static {p1, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
.end method
