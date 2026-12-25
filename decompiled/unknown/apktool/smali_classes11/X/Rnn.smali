.class public final LX/Rnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVI;


# instance fields
.field public final synthetic A00:LX/QX3;


# direct methods
.method public constructor <init>(LX/QX3;)V
    .locals 0

    iput-object p1, p0, LX/Rnn;->A00:LX/QX3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exp()V
    .locals 6

    iget-object v5, p0, LX/Rnn;->A00:LX/QX3;

    iget-object v1, v5, LX/QX3;->A00:LX/Rnf;

    iget-object v0, v5, LX/QX3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v4, v0, LX/AaO;->A00:LX/cLI;

    iget-boolean v3, v1, LX/Rnf;->A02:Z

    iget-boolean v2, v1, LX/Rnf;->A03:Z

    iget-object v0, v1, LX/Rnf;->A01:LX/RJo;

    new-instance v1, LX/Rnf;

    invoke-direct {v1, v4, v0, v3, v2}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    iput-object v1, v5, LX/QX3;->A00:LX/Rnf;

    iget-object v0, v5, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
