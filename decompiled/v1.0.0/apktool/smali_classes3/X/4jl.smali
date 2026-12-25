.class public final LX/4jl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Set;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/4jl;->A05:Z

    iput-object p1, p0, LX/4jl;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/4jl;->A01:I

    iput-boolean p6, p0, LX/4jl;->A04:Z

    iput-object p2, p0, LX/4jl;->A03:Ljava/util/Set;

    iput p4, p0, LX/4jl;->A00:I

    return-void
.end method
