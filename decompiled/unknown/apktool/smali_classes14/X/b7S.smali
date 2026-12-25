.class public final LX/b7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/maps/GenericMapsFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/b7S;->$t:I

    iput-object p1, p0, LX/b7S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLT(LX/ipA;)V
    .locals 2

    iget v0, p0, LX/b7S;->$t:I

    iget-object v1, p0, LX/b7S;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/maps/GenericMapsFragment;

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/facebook/maps/GenericMapsFragment;->A02(Lcom/facebook/maps/GenericMapsFragment;LX/ipA;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    invoke-interface {v0}, LX/inV;->GPw()V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/ipA;->GPx(Z)V

    iput-boolean v0, v1, Lcom/facebook/maps/GenericMapsFragment;->A08:Z

    invoke-interface {p1, v1}, LX/ipA;->GQj(LX/ihd;)V

    return-void
.end method
