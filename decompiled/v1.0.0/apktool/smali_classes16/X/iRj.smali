.class public final LX/iRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imH;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iRj;->A00:Ljava/util/Collection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iRj;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final A00(LX/imH;)V
    .locals 2

    iget-object v1, p0, LX/iRj;->A00:Ljava/util/Collection;

    invoke-interface {p1}, LX/imH;->Csk()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/iRj;->A01:Ljava/util/Collection;

    invoke-interface {p1}, LX/imH;->D8r()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public Csk()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/iRj;->A00:Ljava/util/Collection;

    return-object v0
.end method

.method public D8r()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/iRj;->A01:Ljava/util/Collection;

    return-object v0
.end method
