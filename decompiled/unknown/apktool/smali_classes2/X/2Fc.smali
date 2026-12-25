.class public final LX/2Fc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Fd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2Fd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/2Fd;->A00:Ljava/util/List;

    iput-object v1, p0, LX/2Fc;->A00:LX/2Fd;

    return-void
.end method


# virtual methods
.method public A00(LX/3GP;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2Fc;->A00:LX/2Fd;

    iget-object v1, v0, LX/2Fd;->A00:Ljava/util/List;

    invoke-virtual {p1}, LX/3GP;->A02()LX/3GE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A01(LX/3GE;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2Fc;->A00:LX/2Fd;

    iget-object v1, v0, LX/2Fd;->A00:Ljava/util/List;

    invoke-virtual {p1}, LX/3GE;->A0b()LX/3GE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
