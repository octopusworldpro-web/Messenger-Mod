.class public final LX/Q8b;
.super LX/QpP;
.source ""


# static fields
.field public static final A00:LX/Q8b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Q8b;

    invoke-direct {v0}, LX/Q8b;-><init>()V

    sput-object v0, LX/Q8b;->A00:LX/Q8b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tab_changed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QpP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
