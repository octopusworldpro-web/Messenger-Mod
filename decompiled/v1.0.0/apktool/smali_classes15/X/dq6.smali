.class public final LX/dq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eJ8;

.field public A01:LX/eJC;

.field public A02:LX/ADn;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/eJC;

    invoke-direct {v0, v1}, LX/eJC;-><init>(I)V

    iput-object v0, p0, LX/dq6;->A01:LX/eJC;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dq6;->A03:Ljava/util/Set;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v2

    const-wide/32 v0, 0x7c25b080

    add-long/2addr v2, v0

    new-instance v0, LX/ADn;

    invoke-direct {v0, v2, v3, v2, v3}, LX/ADn;-><init>(JJ)V

    iput-object v0, p0, LX/dq6;->A02:LX/ADn;

    return-void
.end method


# virtual methods
.method public A00(LX/BTV;)V
    .locals 1

    instance-of v0, p1, LX/eJC;

    if-eqz v0, :cond_0

    check-cast p1, LX/eJC;

    iput-object p1, p0, LX/dq6;->A01:LX/eJC;

    return-void

    :cond_0
    instance-of v0, p1, LX/eJ8;

    if-eqz v0, :cond_1

    check-cast p1, LX/eJ8;

    iput-object p1, p0, LX/dq6;->A00:LX/eJ8;

    return-void

    :cond_1
    instance-of v0, p1, LX/ADn;

    if-eqz v0, :cond_2

    check-cast p1, LX/ADn;

    iput-object p1, p0, LX/dq6;->A02:LX/ADn;

    return-void

    :cond_2
    instance-of v0, p1, LX/eJD;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/dq6;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "Unsupported metadata"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
