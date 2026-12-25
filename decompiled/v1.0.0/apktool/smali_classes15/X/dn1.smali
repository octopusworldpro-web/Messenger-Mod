.class public final LX/dn1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/dFb;

.field public A06:LX/dbp;

.field public A07:LX/fHj;

.field public A08:LX/fHk;

.field public A09:LX/AER;

.field public A0A:LX/7OQ;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/dFb;LX/dbp;LX/fHj;LX/fHk;LX/AER;LX/7OQ;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/dn1;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/7OQ;->A06:LX/7OQ;

    iput-object v0, p0, LX/dn1;->A0A:LX/7OQ;

    iput-wide p13, p0, LX/dn1;->A03:J

    iput-object p7, p0, LX/dn1;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, LX/dn1;->A0C:Ljava/lang/Object;

    iput-wide p11, p0, LX/dn1;->A02:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/dn1;->A04:J

    iput p9, p0, LX/dn1;->A00:F

    iput-object p6, p0, LX/dn1;->A0A:LX/7OQ;

    iput p10, p0, LX/dn1;->A01:I

    iput-object p5, p0, LX/dn1;->A09:LX/AER;

    iput-object p2, p0, LX/dn1;->A06:LX/dbp;

    iput-object p4, p0, LX/dn1;->A08:LX/fHk;

    iput-object p1, p0, LX/dn1;->A05:LX/dFb;

    iput-object p3, p0, LX/dn1;->A07:LX/fHj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
