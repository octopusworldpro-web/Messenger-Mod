.class public final LX/A0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A0C;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A0C;

    invoke-direct {v0}, LX/A0C;-><init>()V

    iput-object v0, p0, LX/A0B;->A00:LX/A0C;

    return-void
.end method
