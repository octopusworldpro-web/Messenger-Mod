.class public final LX/j8A;
.super LX/jrq;
.source ""


# static fields
.field public static final A00:LX/j8A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/j8A;

    invoke-direct {v0}, LX/j8A;-><init>()V

    sput-object v0, LX/j8A;->A00:LX/j8A;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UNAVAILABLE"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/jrq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
