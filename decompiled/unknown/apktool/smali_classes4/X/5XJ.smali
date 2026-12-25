.class public final LX/5XJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final synthetic A00:Ljava/util/Comparator;

.field public final synthetic A01:LX/Yez;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;LX/Yez;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/5XJ;->A01:LX/Yez;

    iput-object p1, p0, LX/5XJ;->A00:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5XJ;->A01:LX/Yez;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/1qr;->A0O(Ljava/util/Collection;LX/Yez;)V

    iget-object v0, p0, LX/5XJ;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
