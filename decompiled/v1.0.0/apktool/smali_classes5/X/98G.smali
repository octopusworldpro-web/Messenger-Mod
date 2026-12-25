.class public final LX/98G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# static fields
.field public static final A00:LX/98G;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/98G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/98G;->A00:LX/98G;

    sget-object v0, LX/98H;->A00:LX/98H;

    sput-object v0, LX/98G;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/98G;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/92r;

    const/4 v0, 0x0

    invoke-interface {p2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    return-object v0
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
