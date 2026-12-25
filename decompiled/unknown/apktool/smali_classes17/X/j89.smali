.class public final LX/j89;
.super LX/jrq;
.source ""


# static fields
.field public static final A00:LX/j89;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/j89;

    invoke-direct {v0}, LX/j89;-><init>()V

    sput-object v0, LX/j89;->A00:LX/j89;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NO_NETWORK"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/jrq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
