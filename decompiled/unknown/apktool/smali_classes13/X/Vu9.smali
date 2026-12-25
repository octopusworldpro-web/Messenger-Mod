.class public final LX/Vu9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vty;

.field public final A01:LX/Vs9;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Vty;LX/Vs9;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vu9;->A00:LX/Vty;

    iput-object p2, p0, LX/Vu9;->A01:LX/Vs9;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Vu9;->A04:Ljava/util/Set;

    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vu9;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/Vu9;->A03:Ljava/util/Map;

    return-void
.end method
