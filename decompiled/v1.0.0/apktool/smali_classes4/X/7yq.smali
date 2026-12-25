.class public final LX/7yq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/Queue;

.field public final A03:Ljava/util/Queue;

.field public final synthetic A04:LX/7Ph;


# direct methods
.method public constructor <init>(LX/7Ph;)V
    .locals 1

    iput-object p1, p0, LX/7yq;->A04:LX/7Ph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7yq;->A02:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7yq;->A03:Ljava/util/Queue;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7yq;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/7yq;->A01:Ljava/util/HashSet;

    return-void
.end method
