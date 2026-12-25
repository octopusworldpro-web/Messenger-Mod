.class public final LX/9Tw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9Tx;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Tx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9Tw;->A00:LX/9Tx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9Tw;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9Tw;->A01:Ljava/util/HashSet;

    return-void
.end method
