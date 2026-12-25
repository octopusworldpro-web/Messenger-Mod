.class public final LX/98F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/5jQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    iput-object v0, p0, LX/98F;->A00:LX/5jQ;

    return-void
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/98F;->A00:LX/5jQ;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/931;

    const/4 v2, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/931;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/931;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/6uH;

    invoke-direct {v2, v1}, LX/6uH;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v2
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
