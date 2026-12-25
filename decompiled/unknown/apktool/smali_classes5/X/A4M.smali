.class public final LX/A4M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A4K;

.field public final A01:LX/A4L;

.field public final A02:LX/0T4;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/A4K;LX/A4L;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A4M;->A00:LX/A4K;

    iput-object p2, p0, LX/A4M;->A01:LX/A4L;

    iput-boolean p3, p0, LX/A4M;->A03:Z

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/BqZ;

    invoke-direct {v0, p0, v1}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/A4M;->A02:LX/0T4;

    return-void
.end method
