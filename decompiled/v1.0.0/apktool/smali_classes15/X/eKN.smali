.class public final LX/eKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ1;


# instance fields
.field public A00:LX/eKQ;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/eKS;


# direct methods
.method public constructor <init>(LX/eKS;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eKN;->A02:LX/eKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/eKN;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public FyX(LX/eKQ;)V
    .locals 3

    iget-object v0, p0, LX/eKN;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/eKN;->A00:LX/eKQ;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/eKN;->A00:LX/eKQ;

    iget-object v0, p1, LX/eKQ;->A0A:LX/fRG;

    invoke-interface {v0}, LX/fRG;->D6r()LX/dIB;

    move-result-object v2

    iput-object v2, p1, LX/eKQ;->A09:LX/dIB;

    iget-object v1, p1, LX/eKQ;->A06:LX/cXW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v0}, LX/cXW;->A00(ILjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
