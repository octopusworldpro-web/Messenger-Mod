.class public final LX/3hc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hc;->A00:Ljava/util/Map;

    iput-object p2, p0, LX/3hc;->A01:Ljava/util/Set;

    iput-boolean p3, p0, LX/3hc;->A02:Z

    return-void
.end method
