.class public final LX/70E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/Set;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/LinkedHashSet;

.field public final A05:Ljava/util/LinkedHashSet;

.field public final A06:Ljava/util/LinkedHashSet;

.field public final synthetic A07:LX/70A;


# direct methods
.method public constructor <init>(LX/70A;)V
    .locals 1

    iput-object p1, p0, LX/70E;->A07:LX/70A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/70E;->A04:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/70E;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/70E;->A06:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/70E;->A05:Ljava/util/LinkedHashSet;

    return-void
.end method
