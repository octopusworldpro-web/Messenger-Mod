.class public final LX/Rjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/http/protocol/ApiErrorResult;

.field public final synthetic A01:LX/QUO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/http/protocol/ApiErrorResult;LX/QUO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rjh;->A01:LX/QUO;

    iput-object p1, p0, LX/Rjh;->A00:Lcom/facebook/http/protocol/ApiErrorResult;

    iput-object p3, p0, LX/Rjh;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Rjh;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fg7()V
    .locals 4

    iget-object v0, p0, LX/Rjh;->A01:LX/QUO;

    iget-object v3, v0, LX/QUO;->A00:LX/SYt;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Rjh;->A00:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/Rjh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Rjh;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/SYt;->Ezc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
