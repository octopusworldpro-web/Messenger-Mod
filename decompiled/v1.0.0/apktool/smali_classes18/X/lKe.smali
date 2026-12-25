.class public final LX/lKe;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKe;

    invoke-direct {v0}, LX/lKe;-><init>()V

    sput-object v0, LX/lKe;->A00:LX/lKe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FOA_SWITCHER_GET_WA_PHONE_NUMBER"

    const-string v0, "EXECUTE_IPC"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
