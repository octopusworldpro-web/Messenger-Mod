.class public final LX/h95;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h7p;

.field public A01:LX/hNE;

.field public A02:LX/hNV;

.field public A03:LX/hMg;

.field public A04:LX/1dp;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>(LX/h7p;LX/hNE;LX/hNV;LX/hMg;LX/1dp;ZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/h95;->A01:LX/hNE;

    iput-object p1, p0, LX/h95;->A00:LX/h7p;

    iput-object p4, p0, LX/h95;->A03:LX/hMg;

    iput-object p3, p0, LX/h95;->A02:LX/hNV;

    iput-object p5, p0, LX/h95;->A04:LX/1dp;

    iput-boolean p6, p0, LX/h95;->A06:Z

    iput-boolean p7, p0, LX/h95;->A05:Z

    iput-boolean v0, p0, LX/h95;->A0A:Z

    iput-boolean p8, p0, LX/h95;->A08:Z

    iput-boolean v0, p0, LX/h95;->A07:Z

    iput-boolean v0, p0, LX/h95;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
