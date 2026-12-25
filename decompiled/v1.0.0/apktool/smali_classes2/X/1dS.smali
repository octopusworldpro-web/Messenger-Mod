.class public abstract LX/1dS;
.super LX/3Eg;
.source ""


# static fields
.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:I

.field public static final A05:I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:I

.field public static final A09:I

.field public static final A0A:I


# instance fields
.field public A00:LX/4x8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1cf;->A09:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A0A:I

    sget-object v0, LX/1cf;->A07:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A05:I

    sget-object v0, LX/1cf;->A06:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A09:I

    sget-object v0, LX/1cf;->A05:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A01:I

    sget-object v0, LX/1cf;->A08:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A02:I

    sget-object v0, LX/1cf;->A0C:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A03:I

    sget-object v0, LX/1cf;->A02:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A08:I

    sget-object v0, LX/1cf;->A0D:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    sput v0, LX/1dS;->A04:I

    sget-object v0, LX/1cq;->A02:[I

    sput-object v0, LX/1dS;->A06:[I

    sget-object v0, LX/1cq;->A05:[I

    sput-object v0, LX/1dS;->A07:[I

    return-void
.end method

.method public static A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x21

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/3Eg;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/3Eg;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A02:I

    iput p1, p0, LX/3Eg;->A03:I

    return-void
.end method

.method public static A02(LX/3Ef;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/3Ef;->A02:LX/1d9;

    iget-wide v2, p0, LX/3Ef;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Ef;->A00:J

    invoke-virtual {v4, v2, v3}, LX/1d9;->A07(J)V

    return-void
.end method


# virtual methods
.method public final A1K()LX/4az;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/fbA;->A1I()LX/4az;

    move-result-object v0

    return-object v0
.end method

.method public A1S()LX/4x8;
    .locals 1

    iget-object v0, p0, LX/1dS;->A00:LX/4x8;

    return-object v0
.end method

.method public final A1V()LX/1di;
    .locals 1

    sget-object v0, LX/3Eg;->A0S:LX/1di;

    return-object v0
.end method

.method public A1W()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1u(LX/4x8;)V
    .locals 0

    iput-object p1, p0, LX/1dS;->A00:LX/4x8;

    return-void
.end method
