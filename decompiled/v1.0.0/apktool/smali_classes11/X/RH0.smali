.class public final LX/RH0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/RQS;


# direct methods
.method public constructor <init>(LX/RQS;)V
    .locals 0

    iput-object p1, p0, LX/RH0;->A00:LX/RQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v0, p0, LX/RH0;->A00:LX/RQS;

    iget-object v5, v0, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v3, v0, LX/RQz;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/RQz;->A03:Z

    iget-boolean v1, v0, LX/RQz;->A01:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
