.class public final LX/RP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/Qls;

.field public A03:LX/RHC;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/RP6;->A06:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/RP6;->A00:I

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iput-object v0, p0, LX/RP6;->A02:LX/Qls;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RP6;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/RP6;LX/13X;Ljava/lang/String;)Z
    .locals 4

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/RJd;

    iget v2, p0, LX/RP6;->A00:I

    iget-object v1, p0, LX/RP6;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/RP6;->A0A:Ljava/util/List;

    invoke-virtual {v3, p2, v1, v0, v2}, LX/RJd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    return v0
.end method
