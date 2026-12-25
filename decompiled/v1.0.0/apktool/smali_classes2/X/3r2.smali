.class public final LX/3r2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DS;


# instance fields
.field public final synthetic A00:LX/1a1;


# direct methods
.method public constructor <init>(LX/1a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3r2;->A00:LX/1a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsR()V
    .locals 2

    iget-object v1, p0, LX/3r2;->A00:LX/1a1;

    iget-object v0, v1, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-object v0, v0, LX/24C;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/PvW;->A06:LX/PvW;

    invoke-virtual {v1, v0}, LX/RLI;->A0K(LX/PvW;)V

    return-void
.end method
