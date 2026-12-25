.class public final LX/98M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/98N;->A00:LX/98N;

    iput-object v0, p0, LX/98M;->A00:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/98M;->A00:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/938;

    const/4 v1, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/938;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/938;->A00:LX/Nol;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;-><init>(LX/Nol;)V

    :cond_0
    return-object v1
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
