.class public final LX/dkh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/e4v;

.field public final synthetic A03:LX/dUS;


# direct methods
.method public constructor <init>(LX/e4v;LX/dUS;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/dkh;->A03:LX/dUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dkh;->A02:LX/e4v;

    iput-wide p3, p0, LX/dkh;->A01:J

    iput-wide p5, p0, LX/dkh;->A00:J

    return-void
.end method
