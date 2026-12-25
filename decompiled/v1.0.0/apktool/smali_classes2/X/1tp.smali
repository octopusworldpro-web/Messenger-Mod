.class public final LX/1tp;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public volatile A00:LX/3Km;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1tp;->A00:LX/3Km;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1tp;->A00:LX/3Km;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/1tp;->A00:LX/3Km;

    return-void
.end method
