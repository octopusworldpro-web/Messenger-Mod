.class public final LX/i1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/hNE;

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFm;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFm;

    iget-object v5, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    iget-object v4, p2, LX/gFm;->A01:Ljava/lang/String;

    iget-wide v0, p2, LX/gFm;->A00:J

    iget-wide v2, p2, LX/Ipz;->A00:J

    add-long/2addr v0, v2

    new-instance v9, LX/1dq;

    invoke-direct {v9, v5}, LX/1dq;-><init>(LX/1dq;)V

    new-instance v2, LX/h71;

    invoke-direct {v2, p2, p1, v0, v1}, LX/h71;-><init>(LX/gFv;LX/hNE;J)V

    invoke-static {v9, v4, v2}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v5, LX/hNE;

    invoke-direct/range {v5 .. v12}, LX/hNE;-><init>(LX/7zd;LX/1dg;LX/1dg;LX/1dq;LX/i2H;Ljava/lang/String;Z)V

    return-object v5

    :cond_0
    instance-of v0, p2, LX/gFC;

    if-eqz v0, :cond_1

    check-cast p2, LX/gFC;

    iget-object v0, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    iget-object v1, p2, LX/gFC;->A00:Ljava/lang/String;

    new-instance v9, LX/1dq;

    invoke-direct {v9, v0}, LX/1dq;-><init>(LX/1dq;)V

    iget-object v0, v9, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/65X;

    if-eqz v0, :cond_2

    check-cast p2, LX/65X;

    iget-object v11, p2, LX/65X;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/hNE;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/IeT;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/hNE;->A06:Z

    if-eqz v0, :cond_7

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/gFQ;

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/hNE;->A06:Z

    if-nez v0, :cond_7

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/gFB;

    if-eqz v0, :cond_5

    check-cast p2, LX/gFB;

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v10, p1, LX/hNE;->A04:LX/i2H;

    iget-object v7, p1, LX/hNE;->A02:LX/1dg;

    iget-object v8, p1, LX/hNE;->A01:LX/1dg;

    iget-object v6, p2, LX/gFB;->A00:LX/7zd;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, LX/gFU;

    if-eqz v0, :cond_6

    check-cast p2, LX/gFU;

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p2, LX/gFU;->A02:LX/i2H;

    iget-object v7, p2, LX/gFU;->A01:LX/1dg;

    iget-object v8, p2, LX/gFU;->A00:LX/1dg;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p2, LX/gFV;

    if-eqz v0, :cond_7

    check-cast p2, LX/gFV;

    iget-object v9, p1, LX/hNE;->A03:LX/1dq;

    iget-boolean v12, p1, LX/hNE;->A06:Z

    iget-object v11, p1, LX/hNE;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/hNE;->A00:LX/7zd;

    iget-object v10, p2, LX/gFV;->A02:LX/i2H;

    iget-object v7, p2, LX/gFV;->A01:LX/1dg;

    iget-object v8, p2, LX/gFV;->A00:LX/1dg;

    goto/16 :goto_0

    :cond_7
    return-object p1
.end method
