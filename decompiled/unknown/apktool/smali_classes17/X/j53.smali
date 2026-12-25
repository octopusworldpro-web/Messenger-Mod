.class public final LX/j53;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/keP;

.field public final A01:J

.field public final A02:LX/j51;

.field public final A03:LX/j51;

.field public final A04:LX/j51;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/j51;LX/j51;LX/j51;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j53;->A04:LX/j51;

    iput-object p2, p0, LX/j53;->A03:LX/j51;

    iput-object p3, p0, LX/j53;->A02:LX/j51;

    iput-object p4, p0, LX/j53;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/j53;->A05:Lcom/google/common/collect/ImmutableList;

    iput-wide p6, p0, LX/j53;->A01:J

    return-void
.end method
