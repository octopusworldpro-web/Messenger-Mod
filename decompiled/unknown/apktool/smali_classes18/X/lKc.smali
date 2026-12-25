.class public final LX/lKc;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKc;

    invoke-direct {v0}, LX/lKc;-><init>()V

    sput-object v0, LX/lKc;->A00:LX/lKc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_QUICK_SENDS_SEND_MESSAGE"

    const-string v1, "EXECUTE_IPC"

    const-string v0, "FOA_QUICK_SENDS_FETCH_CONTACTS"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
