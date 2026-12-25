.class public final LX/Vqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfE;


# instance fields
.field public final A00:LX/Vqp;

.field public final A01:LX/Vql;


# direct methods
.method public constructor <init>(LX/Vql;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vqo;->A01:LX/Vql;

    const/4 v1, 0x0

    new-instance v0, LX/Vqp;

    invoke-direct {v0, v1}, LX/Vqp;-><init>(LX/Yhk;)V

    iput-object v0, p0, LX/Vqo;->A00:LX/Vqp;

    return-void
.end method


# virtual methods
.method public AAI(I)V
    .locals 2

    iget-object v0, p0, LX/Vqo;->A00:LX/Vqp;

    iget-object v1, v0, LX/Vqp;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic AXe()LX/Yhk;
    .locals 3

    iget-object v0, p0, LX/Vqo;->A00:LX/Vqp;

    iget-object v1, v0, LX/Vqp;->A00:LX/Yhk;

    iget-object v0, v0, LX/Vqp;->A01:Ljava/util/List;

    new-instance v2, LX/Vqr;

    invoke-direct {v2, v1, v0}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    iget-object v1, p0, LX/Vqo;->A01:LX/Vql;

    new-instance v0, LX/Vqq;

    invoke-direct {v0, v1, v2}, LX/Vqq;-><init>(LX/Vql;LX/Yhk;)V

    return-object v0
.end method
