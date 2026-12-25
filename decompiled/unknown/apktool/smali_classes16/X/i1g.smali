.class public final LX/i1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iik;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/gG9;


# direct methods
.method public constructor <init>(LX/gG9;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/i1g;->A00:J

    iput-object p1, p0, LX/i1g;->A01:LX/gG9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ag9(Ljava/lang/Object;)LX/gj0;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/hMg;

    iget-boolean v1, p1, LX/hMg;->A02:Z

    iget-object v0, p0, LX/i1g;->A01:LX/gG9;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/i1F;->A00()LX/gj0;

    move-result-object v1

    return-object v1

    :cond_0
    iget-wide v2, p0, LX/i1g;->A00:J

    new-instance v6, LX/1dg;

    invoke-direct {v6}, LX/1dg;-><init>()V

    iget-object v0, p1, LX/hMg;->A00:LX/1dq;

    invoke-virtual {v0}, LX/1dq;->A00()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hDy;

    iget-object v7, v4, LX/hDy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hMg;->A01:LX/1dq;

    iget-object v8, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hBS;

    iget-boolean v0, v5, LX/hBS;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/hBS;->A03:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/gFF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/gFF;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v1

    iget-object v0, v6, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v0, v5, LX/hBS;->A00:J

    sub-long v9, v2, v0

    iget-wide v4, v4, LX/hDy;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v9, v4

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v1

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBS;

    iget-boolean v0, v0, LX/hBS;->A01:Z

    if-eq v1, v0, :cond_1

    new-instance v0, LX/gFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/gFJ;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/gFJ;->A01:Z

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v1

    iget-object v0, v6, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/gFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/gFG;->A00:LX/hDy;

    goto :goto_1

    :cond_4
    new-instance v3, LX/i1v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/i1v;->A01:LX/1dg;

    iget-object v2, v6, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>([Ljava/lang/Object;)V

    iput-object v0, v3, LX/i1v;->A03:LX/1dg;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Boolean;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>([Ljava/lang/Object;)V

    iput-object v0, v3, LX/i1v;->A02:LX/1dg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/i1f;

    invoke-direct {v0, p0, v1}, LX/i1f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/gj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gj0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gj0;->A00:LX/iik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
