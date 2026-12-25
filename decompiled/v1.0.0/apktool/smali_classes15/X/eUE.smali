.class public final LX/eUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Do;


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0T4;

.field public final A09:[LX/dIe;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eUE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/eUE;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/eUE;->A04:Ljava/lang/Integer;

    iput-wide p7, p0, LX/eUE;->A03:J

    iput-object p5, p0, LX/eUE;->A09:[LX/dIe;

    iput-object p4, p0, LX/eUE;->A07:Ljava/util/List;

    int-to-float v1, p6

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v1

    iput v0, p0, LX/eUE;->A01:F

    iput v1, p0, LX/eUE;->A02:F

    int-to-double v0, p6

    iput-wide v0, p0, LX/eUE;->A00:D

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/Sgu;

    invoke-direct {v0, p0, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/eUE;->A08:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic BtM()LX/dS7;
    .locals 1

    iget-object v0, p0, LX/eUE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dS7;

    return-object v0
.end method

.method public DVe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eUE;->A04:Ljava/lang/Integer;

    return-object v0
.end method
