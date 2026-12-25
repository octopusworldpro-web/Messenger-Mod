.class public final LX/Q8a;
.super LX/QpP;
.source ""


# static fields
.field public static final A00:LX/Q8a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Q8a;

    invoke-direct {v0}, LX/Q8a;-><init>()V

    sput-object v0, LX/Q8a;->A00:LX/Q8a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sticker_displayed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QpP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
