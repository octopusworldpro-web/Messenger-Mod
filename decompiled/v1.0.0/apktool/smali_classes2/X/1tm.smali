.class public final LX/1tm;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/4d4;

.field public final A01:LX/4d1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/4d1;

    invoke-direct {v0}, LX/4d1;-><init>()V

    iput-object v0, p0, LX/1tm;->A01:LX/4d1;

    new-instance v0, LX/4d4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1tm;->A00:LX/4d4;

    return-void
.end method
