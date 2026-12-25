.class public final LX/dym;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0E:LX/1Aa;


# instance fields
.field public A00:LX/fQj;

.field public A01:Z

.field public final A02:LX/0nX;

.field public final A03:LX/1Ds;

.field public final A04:LX/0qM;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/dfm;

.field public volatile A0A:D

.field public volatile A0B:J

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "last_video_gc_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/dym;->A0E:LX/1Aa;

    const-string v0, "PhotoToVideoOperation"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/dym;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18028

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dym;->A08:LX/13Y;

    const v0, 0x380a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dym;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dym;->A05:LX/13Y;

    const v0, 0x180af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dym;->A07:LX/13Y;

    const v0, 0x3808a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQj;

    new-instance v3, LX/dfm;

    invoke-direct {v3}, LX/dfm;-><init>()V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v3, p0, LX/dym;->A09:LX/dfm;

    iput-object v2, p0, LX/dym;->A03:LX/1Ds;

    iput-object v1, p0, LX/dym;->A02:LX/0nX;

    iput-object v0, p0, LX/dym;->A04:LX/0qM;

    iput-object v4, p0, LX/dym;->A00:LX/fQj;

    return-void
.end method
