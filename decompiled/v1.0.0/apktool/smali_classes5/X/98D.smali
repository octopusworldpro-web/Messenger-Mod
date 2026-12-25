.class public final LX/98D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# static fields
.field public static final A00:LX/5ht;

.field public static final A01:LX/98D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/98D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/98D;->A01:LX/98D;

    sget-object v0, LX/5ht;->A00:LX/5ht;

    sput-object v0, LX/98D;->A00:LX/5ht;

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

    sget-object v0, LX/98D;->A00:LX/5ht;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/930;

    const/4 v2, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/930;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/930;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/9fW;

    invoke-direct {v2, v1}, LX/9fW;-><init>(Ljava/util/List;)V

    :cond_0
    return-object v2
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
