.class public final LX/Yw2;
.super Landroidx/lifecycle/LiveData;
.source ""


# instance fields
.field public final A00:LX/c6G;

.field public final synthetic A01:LX/c7w;


# direct methods
.method public constructor <init>(LX/c7w;)V
    .locals 2

    iput-object p1, p0, LX/Yw2;->A01:LX/c7w;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/bNR;

    invoke-direct {v0, p0, v1}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yw2;->A00:LX/c6G;

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 2

    iget-object v1, p0, LX/Yw2;->A01:LX/c7w;

    iget-object v0, p0, LX/Yw2;->A00:LX/c6G;

    invoke-interface {v1, v0}, LX/c7w;->A95(LX/c6G;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v1, p0, LX/Yw2;->A01:LX/c7w;

    iget-object v0, p0, LX/Yw2;->A00:LX/c6G;

    invoke-interface {v1, v0}, LX/c7w;->Amq(LX/c6G;)V

    return-void
.end method
