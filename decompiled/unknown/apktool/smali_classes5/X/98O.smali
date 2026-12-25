.class public final LX/98O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# static fields
.field public static final A00:LX/98O;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/98O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/98O;->A00:LX/98O;

    sget-object v0, LX/98P;->A00:LX/98P;

    sput-object v0, LX/98O;->A01:LX/Dqv;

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

    sget-object v0, LX/98O;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/92u;

    const/4 v2, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92u;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/92u;->A00:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/92u;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/Os7;

    invoke-direct {v2, v1}, LX/Os7;-><init>(Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;)V

    :cond_0
    return-object v2
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
