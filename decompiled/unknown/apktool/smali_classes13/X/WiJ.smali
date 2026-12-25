.class public final LX/WiJ;
.super LX/XEt;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/4Lm;

.field public final A04:LX/2Dz;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/4Lm;LX/2Dz;Ljava/util/List;IJJZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/XEt;-><init>()V

    iput-object p1, p0, LX/WiJ;->A03:LX/4Lm;

    iput-wide p5, p0, LX/WiJ;->A01:J

    iput-wide p7, p0, LX/WiJ;->A02:J

    iput-object p3, p0, LX/WiJ;->A05:Ljava/util/List;

    iput-boolean p9, p0, LX/WiJ;->A06:Z

    iput-boolean p10, p0, LX/WiJ;->A07:Z

    iput-object p2, p0, LX/WiJ;->A04:LX/2Dz;

    iput p4, p0, LX/WiJ;->A00:I

    return-void
.end method
