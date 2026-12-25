.class public final LX/99C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BRN;

.field public A01:LX/BRO;

.field public A02:LX/BVq;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/99D;->A00:LX/BRN;

    iput-object v0, p0, LX/99C;->A00:LX/BRN;

    sget-object v0, LX/99D;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/99C;->A03:Ljava/util/Set;

    sget-object v0, LX/99D;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/99C;->A04:Ljava/util/Set;

    sget-object v0, LX/99D;->A01:LX/BRO;

    iput-object v0, p0, LX/99C;->A01:LX/BRO;

    return-void
.end method
