.class public final LX/UpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ES;


# instance fields
.field public final synthetic A00:LX/UVn;


# direct methods
.method public constructor <init>(LX/UVn;)V
    .locals 0

    iput-object p1, p0, LX/UpZ;->A00:LX/UVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHX()V
    .locals 3

    iget-object v2, p0, LX/UpZ;->A00:LX/UVn;

    iget-object v0, v2, LX/UVn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iget-object v0, v2, LX/UVn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/UVn;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/UVn;->A01(LX/UVn;)V

    return-void
.end method
