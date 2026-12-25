.class public final LX/fnv;
.super LX/gl9;
.source ""


# static fields
.field public static final A00:LX/fnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fnv;

    invoke-direct {v0}, LX/fnv;-><init>()V

    sput-object v0, LX/fnv;->A00:LX/fnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/hcR;->A00:LX/hR3;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/gl9;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/gl9;->A00:LX/hR3;

    iput-object v1, p0, LX/gl9;->A03:Ljava/util/Collection;

    iput-object v1, p0, LX/gl9;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
