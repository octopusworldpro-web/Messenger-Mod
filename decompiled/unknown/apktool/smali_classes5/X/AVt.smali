.class public final LX/AVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/AVi;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/AVS;


# direct methods
.method public constructor <init>(LX/AVi;LX/AVS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AVt;->A02:LX/AVi;

    iput-object p2, p0, LX/AVt;->A04:LX/AVS;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/AVt;->A03:Ljava/util/Set;

    return-void
.end method
