.class public final LX/Uvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uvu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uvu;

    invoke-direct {v0}, LX/Uvu;-><init>()V

    sput-object v0, LX/Uvu;->A00:LX/Uvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Suz;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/Suz;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/Suz;->A03:Landroid/graphics/Matrix;

    const-string v0, ""

    iput-object v0, v1, LX/Suz;->A05:Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, v1, LX/Suz;->A06:[I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
