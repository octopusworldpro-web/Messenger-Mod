.class public final LX/WEe;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/XD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/XD4;

    invoke-direct {v0}, LX/XD4;-><init>()V

    iput-object v0, p0, LX/WEe;->A00:LX/XD4;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/WEe;->A00:LX/XD4;

    iget-object v0, v0, LX/XD4;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
