.class public final LX/3LT;
.super LX/3EI;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/4KF;

.field public final A02:LX/3EI;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3EI;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    iput-wide v0, p0, LX/3LT;->A00:J

    invoke-virtual {p1}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    iput-object v0, p0, LX/3LT;->A01:LX/4KF;

    invoke-virtual {p1}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3LT;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/3LT;->A00:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/3LT;->A01:LX/4KF;

    return-object v0
.end method

.method public A0T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3LT;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3LT;->A02:LX/3EI;

    move-object/from16 v0, p5

    check-cast v0, LX/3LT;

    iget-object v6, v0, LX/3LT;->A02:LX/3EI;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/3EI;->A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-super/range {p0 .. p9}, LX/3EI;->A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/3EI;->A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/3EI;->A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/3EI;->A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/3EI;->A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/3EI;->A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/3EI;->A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/3EI;->A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/3EI;->A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0d(LX/1TT;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v1, p1}, LX/3EI;->A0g(LX/1TT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/3EI;->A0d(LX/1TT;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Binder "

    const-string v0, " already exists in the wrapped "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/1TT;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v1, p1}, LX/3EI;->A0h(LX/1TT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/3EI;->A0e(LX/1TT;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1TT;->A00:LX/4Jx;

    invoke-interface {v0}, LX/4Jx;->Bhq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Binder "

    const-string v0, " already exists in the wrapped "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0f()Z
    .locals 1

    iget-object v0, p0, LX/3LT;->A02:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0f()Z

    move-result v0

    return v0
.end method
