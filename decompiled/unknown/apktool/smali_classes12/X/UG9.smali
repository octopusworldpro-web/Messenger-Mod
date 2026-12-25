.class public final LX/UG9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UG5;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UG5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UG9;->A00:LX/UG5;

    return-void
.end method
