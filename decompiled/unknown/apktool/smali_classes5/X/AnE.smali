.class public final LX/AnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AnF;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AnF;

    invoke-direct {v0, p1}, LX/AnF;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/AnE;->A00:LX/AnF;

    return-void
.end method
