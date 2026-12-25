.class public final LX/86Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/86Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/86Z;

    invoke-direct {v0}, LX/86Z;-><init>()V

    sput-object v0, LX/86Z;->A00:LX/86Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessengerWebrtcUiHandler"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaCaptureSink is null (interrupted)."

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
