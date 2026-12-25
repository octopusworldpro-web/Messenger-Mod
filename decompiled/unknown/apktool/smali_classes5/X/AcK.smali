.class public final synthetic LX/AcK;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/AcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AcK;

    invoke-direct {v0}, LX/AcK;-><init>()V

    sput-object v0, LX/AcK;->A00:LX/AcK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/facebook/rsys/call/gen/CallModel;

    const-string v2, "getCallConnectedTimestampMs()J"

    const/4 v1, 0x0

    const-string v0, "callConnectedTimestampMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/rsys/call/gen/CallModel;

    iget-wide v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
