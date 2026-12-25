.class public final LX/lKg;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKg;

    invoke-direct {v0}, LX/lKg;-><init>()V

    sput-object v0, LX/lKg;->A00:LX/lKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "WA_UNIT_TEST"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
