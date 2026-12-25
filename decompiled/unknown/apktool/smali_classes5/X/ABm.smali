.class public final LX/ABm;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public final A00:LX/A8s;


# direct methods
.method public constructor <init>(LX/A8s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABm;->A00:LX/A8s;

    return-void
.end method


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 9

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/ACV;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v6, LX/A8q;->A01:LX/A8q;

    const/4 v5, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    iput-object v7, p1, LX/A8p;->A04:Ljava/lang/Object;

    iput-object v8, p1, LX/A8p;->A05:Ljava/lang/Object;

    iput v5, p1, LX/A8p;->A00:I

    iput-wide v3, p1, LX/A8p;->A01:J

    iput-wide v1, p1, LX/A8p;->A02:J

    iput-object v6, p1, LX/A8p;->A03:LX/A8q;

    iput-boolean v0, p1, LX/A8p;->A06:Z

    return-object p1

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method
