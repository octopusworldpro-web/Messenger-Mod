.class public final LX/98U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# static fields
.field public static final A00:LX/98U;

.field public static final A01:LX/98V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/98U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/98U;->A00:LX/98U;

    sget-object v0, LX/98V;->A00:LX/98V;

    sput-object v0, LX/98U;->A01:LX/98V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/98U;->A01:LX/98V;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AQG;

    const/4 v1, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/AQG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AQG;->A00:LX/OMS;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/OMS;->A00:J

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiModeMetadata;-><init>(J)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
