.class public final LX/icY;
.super LX/hBZ;
.source ""


# static fields
.field public static final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/icY;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LX/goA;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hBZ;->A02:LX/goA;

    iput p2, p0, LX/hBZ;->A01:I

    iput p3, p0, LX/hBZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
