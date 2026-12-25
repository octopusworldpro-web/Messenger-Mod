.class public final LX/AXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fNW;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/fNW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AXN;->A00:LX/fNW;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/AXN;->A01:Ljava/util/HashSet;

    return-void
.end method
