.class public final LX/9hN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9hN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/9hN;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/9hN;->A06:Z

    iput-boolean p9, p0, LX/9hN;->A09:Z

    iput-wide p6, p0, LX/9hN;->A00:J

    iput-boolean p10, p0, LX/9hN;->A07:Z

    iput-boolean p11, p0, LX/9hN;->A0B:Z

    iput-object p1, p0, LX/9hN;->A01:Ljava/lang/Boolean;

    iput-object p2, p0, LX/9hN;->A02:Ljava/lang/Long;

    iput-boolean p12, p0, LX/9hN;->A08:Z

    iput-boolean p13, p0, LX/9hN;->A0A:Z

    iput-object p5, p0, LX/9hN;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
