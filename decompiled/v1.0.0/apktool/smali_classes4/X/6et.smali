.class public final LX/6et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4jp;

.field public final A01:LX/6es;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6et;->A01:LX/6es;

    iput-object p1, p0, LX/6et;->A00:LX/4jp;

    iput-object p3, p0, LX/6et;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/6et;->A06:Z

    iput-boolean p7, p0, LX/6et;->A05:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6et;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/6et;->A03:Ljava/util/List;

    return-void
.end method
