.class public final LX/fih;
.super LX/ggF;
.source ""


# static fields
.field public static final A00:LX/fih;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fih;

    invoke-direct {v0}, LX/fih;-><init>()V

    sput-object v0, LX/fih;->A00:LX/fih;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ggF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
