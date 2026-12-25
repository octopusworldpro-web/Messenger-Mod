.class public final LX/76t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/4s0;


# instance fields
.field public final A00:LX/6wF;

.field public final A01:LX/2DS;

.field public final A02:LX/76u;

.field public final A03:LX/6wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/76t;->A04:LX/4s0;

    return-void
.end method

.method public constructor <init>(LX/2DS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/76t;->A01:LX/2DS;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/76t;->A03:LX/6wD;

    new-instance v2, LX/76u;

    invoke-direct {v2, p0}, LX/76u;-><init>(LX/76t;)V

    iput-object v2, p0, LX/76t;->A02:LX/76u;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/76t;->A04:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A02()V

    invoke-virtual {v1, v2}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/76t;->A00:LX/6wF;

    return-void
.end method
