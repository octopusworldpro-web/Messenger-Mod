.class public final LX/0Pd;
.super LX/0S4;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/4bM;


# direct methods
.method public constructor <init>(LX/4bM;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/0S4;-><init>(Ljava/util/List;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Pd;->A01:LX/4bM;

    .line 4
    .line 5
    iput-object p3, p0, LX/0Pd;->A00:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00()LX/0Pd;
    .locals 3

    .line 0
    sget-object v2, LX/4bM;->A04:LX/4bM;

    .line 1
    .line 2
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0Pd;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v1}, LX/0Pd;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/0Pd;
    .locals 3

    .line 0
    sget-object v2, LX/4bM;->A05:LX/4bM;

    .line 1
    .line 2
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0Pd;

    .line 7
    .line 8
    invoke-direct {v0, v2, p0, v1}, LX/0Pd;-><init>(LX/4bM;Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final A02()LX/4bM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Pd;->A01:LX/4bM;

    .line 1
    .line 2
    return-object v0
.end method
