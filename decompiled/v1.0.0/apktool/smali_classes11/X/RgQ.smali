.class public final LX/RgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZV;


# instance fields
.field public final A00:LX/Qyl;

.field public final synthetic A01:LX/SZV;


# direct methods
.method public constructor <init>(LX/Qyl;LX/SZV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RgQ;->A01:LX/SZV;

    iput-object p1, p0, LX/RgQ;->A00:LX/Qyl;

    return-void
.end method


# virtual methods
.method public BCZ()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A01:LX/SZV;

    invoke-interface {v0}, LX/SZV;->BCZ()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v0

    return-object v0
.end method

.method public C6H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A01:LX/SZV;

    invoke-interface {v0}, LX/SZV;->C6H()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A01:LX/SZV;

    invoke-interface {v0}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    return-object v0
.end method

.method public DNS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A01:LX/SZV;

    invoke-interface {v0}, LX/SZV;->DNS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXq()LX/SYq;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A01:LX/SZV;

    invoke-interface {v0}, LX/SZV;->DXq()LX/SYq;

    move-result-object v0

    return-object v0
.end method

.method public DlX()LX/Qyl;
    .locals 1

    iget-object v0, p0, LX/RgQ;->A00:LX/Qyl;

    return-object v0
.end method
