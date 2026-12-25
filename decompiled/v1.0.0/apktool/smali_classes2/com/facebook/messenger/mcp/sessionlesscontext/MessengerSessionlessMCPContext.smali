.class public final Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final webrtcMWMessageDeserializer$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "webrtcMWMessageDeserializer"

    const-string v3, "getWebrtcMWMessageDeserializer()Lcom/facebook/rtc/helpers/signalingserializationutils/WebrtcMWMessageDeserializer;"

    const-class v2, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c058

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;->webrtcMWMessageDeserializer$delegate:LX/13Y;

    return-void
.end method
