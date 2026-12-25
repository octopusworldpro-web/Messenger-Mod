.class public final LX/d5I;
.super LX/AZX;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/AZX;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/d5I;->A00:[F

    return-void
.end method


# virtual methods
.method public A04(LX/fRO;LX/cRY;)V
    .locals 7

    move-object v0, p0

    iget-object v2, p0, LX/d5I;->A00:[F

    invoke-interface {p1, v2}, LX/fRO;->DlB([F)V

    const/4 v3, 0x0

    invoke-interface {p1}, LX/fRO;->D0C()J

    move-result-wide v5

    move-object v1, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    return-void
.end method
