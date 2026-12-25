.class public final LX/4u6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/YTL;

    invoke-direct {v0}, LX/YTL;-><init>()V

    iput-object v0, p0, LX/4u6;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
