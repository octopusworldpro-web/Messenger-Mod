.class public final LX/Vqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfE;


# instance fields
.field public final A00:LX/Yhk;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Yhk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vqp;->A00:LX/Yhk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Vqp;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public AAI(I)V
    .locals 2

    iget-object v1, p0, LX/Vqp;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public AXe()LX/Yhk;
    .locals 3

    iget-object v2, p0, LX/Vqp;->A00:LX/Yhk;

    iget-object v1, p0, LX/Vqp;->A01:Ljava/util/List;

    new-instance v0, LX/Vqr;

    invoke-direct {v0, v2, v1}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    return-object v0
.end method
