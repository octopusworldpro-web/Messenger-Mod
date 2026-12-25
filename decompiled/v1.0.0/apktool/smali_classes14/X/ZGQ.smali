.class public abstract LX/ZGQ;
.super LX/a8j;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/a8j;->A00:I

    iput-object p1, p0, LX/a8j;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
