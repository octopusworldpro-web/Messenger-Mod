.class public final LX/hyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/hyx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hyx;

    invoke-direct {v0}, LX/hyx;-><init>()V

    sput-object v0, LX/hyx;->A00:LX/hyx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/fgp;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/16 v0, 0xa

    new-instance v3, LX/hZL;

    invoke-direct {v3, v1, v0}, LX/hZL;-><init>(II)V

    const/4 v2, 0x2

    const/16 v0, 0x40

    new-instance v1, LX/hQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hQ6;->A05:LX/hZL;

    iput v0, v1, LX/hQ6;->A01:I

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/hQ6;->A07:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, v1, LX/hQ6;->A08:[Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hQ6;->A06:Ljava/util/ArrayList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/fgp;->A03:LX/hQ6;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/fgp;->A00:F

    new-instance v0, LX/hYY;

    invoke-direct {v0}, LX/hYY;-><init>()V

    iput-object v0, v4, LX/fgp;->A02:LX/hYY;

    new-instance v0, LX/iBq;

    invoke-direct {v0, v4}, LX/iBq;-><init>(LX/fgp;)V

    iput-object v0, v4, LX/fgp;->A05:Ljava/lang/Runnable;

    new-array v0, v2, [I

    iput-object v0, v4, LX/fgp;->A06:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
