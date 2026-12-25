.class public final LX/ULx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/2jn;

.field public final A03:LX/GkY;

.field public final A04:LX/kkx;


# direct methods
.method public constructor <init>(LX/2jn;LX/GkY;LX/kkx;FJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/ULx;->A01:J

    iput-object p2, p0, LX/ULx;->A03:LX/GkY;

    iput p4, p0, LX/ULx;->A00:F

    iput-object p1, p0, LX/ULx;->A02:LX/2jn;

    iput-object p3, p0, LX/ULx;->A04:LX/kkx;

    return-void
.end method
