.class public final LX/lKd;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKd;

    invoke-direct {v0}, LX/lKd;-><init>()V

    sput-object v0, LX/lKd;->A00:LX/lKd;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_SWITCHER_NOTIFICATION_ACCURACY_MEASUREMENT"

    const-string v1, "EXECUTE_IPC"

    const-string v0, "FOA_SWITCHER_NOTIFICATION_COUNT_DISPLAY"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
