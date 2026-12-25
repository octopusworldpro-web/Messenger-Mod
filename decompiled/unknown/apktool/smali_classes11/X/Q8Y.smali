.class public final LX/Q8Y;
.super LX/QpP;
.source ""


# static fields
.field public static final A00:LX/Q8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Q8Y;

    invoke-direct {v0}, LX/Q8Y;-><init>()V

    sput-object v0, LX/Q8Y;->A00:LX/Q8Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "exit_keyboard"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QpP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
