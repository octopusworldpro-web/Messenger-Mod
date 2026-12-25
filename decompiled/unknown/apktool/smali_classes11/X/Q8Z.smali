.class public final LX/Q8Z;
.super LX/QpP;
.source ""


# static fields
.field public static final A00:LX/Q8Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Q8Z;

    invoke-direct {v0}, LX/Q8Z;-><init>()V

    sput-object v0, LX/Q8Z;->A00:LX/Q8Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "new_user_experience"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QpP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
