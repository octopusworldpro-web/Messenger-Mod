.class public final LX/gNs;
.super LX/gpT;
.source ""


# static fields
.field public static final A00:LX/gNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/gNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/gpT;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/gNs;->A00:LX/gNs;

    return-void
.end method
