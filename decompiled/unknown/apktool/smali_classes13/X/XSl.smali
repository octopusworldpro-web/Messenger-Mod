.class public final LX/XSl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x2710

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/XSl;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x7530

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/XSl;->A00:LX/1Ls;

    return-void
.end method
