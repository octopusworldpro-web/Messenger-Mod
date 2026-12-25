.class public final LX/7Qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fIu;

.field public A02:LX/fHN;

.field public A03:LX/fNw;

.field public A04:LX/cTz;

.field public A05:Z

.field public final A06:LX/7Ql;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/7Ql;LX/cTz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Qp;->A06:LX/7Ql;

    iput-object p2, p0, LX/7Qp;->A04:LX/cTz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7Qp;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7Qp;->A07:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Qp;->A05:Z

    return-void
.end method
