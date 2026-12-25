.class public final LX/AdN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AdM;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/AdM;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AdN;->A02:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/AdN;->A01:Ljava/util/List;

    iput-object p1, p0, LX/AdN;->A00:LX/AdM;

    return-void
.end method
