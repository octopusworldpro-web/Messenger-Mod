.class public final LX/lKf;
.super LX/lTe;
.source ""


# static fields
.field public static final A00:LX/lKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lKf;

    invoke-direct {v0}, LX/lKf;-><init>()V

    sput-object v0, LX/lKf;->A00:LX/lKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FOA_UNPAUSE_WA"

    const-string v0, "EXECUTE_IPC"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/lTe;-><init>([Ljava/lang/String;)V

    return-void
.end method
