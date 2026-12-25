.class public final LX/hlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqQ;


# instance fields
.field public final synthetic A00:LX/hlA;


# direct methods
.method public constructor <init>(LX/gt9;FF)V
    .locals 2

    sget-object v0, LX/h1y;->A00:LX/h2h;

    if-eqz p1, :cond_0

    new-instance v0, LX/hkn;

    invoke-direct {v0, p1, p2, p3}, LX/hkn;-><init>(LX/gt9;FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlA;->A00:LX/igC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hlB;->A00:LX/hlA;

    return-void

    :cond_0
    new-instance v0, LX/hko;

    invoke-direct {v0, p2, p3}, LX/hko;-><init>(FF)V

    goto :goto_0
.end method


# virtual methods
.method public Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 2

    iget-object v0, p0, LX/hlB;->A00:LX/hlA;

    invoke-virtual {v0, p1, p2, p3}, LX/hlA;->Bl2(LX/gt9;LX/gt9;LX/gt9;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 1

    iget-object v0, p0, LX/hlB;->A00:LX/hlA;

    invoke-virtual {v0, p1, p2, p3}, LX/hlA;->Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 6

    iget-object v0, p0, LX/hlB;->A00:LX/hlA;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/hlA;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 6

    iget-object v0, p0, LX/hlB;->A00:LX/hlA;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/hlA;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
