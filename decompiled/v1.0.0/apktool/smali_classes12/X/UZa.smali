.class public final LX/UZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/iKQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iKQ;

    invoke-direct {v0}, LX/iKQ;-><init>()V

    iput-object v0, p0, LX/UZa;->A01:LX/iKQ;

    return-void
.end method

.method public static final A00(LX/EPQ;LX/UZa;)F
    .locals 2

    iget-object v0, p0, LX/EPQ;->A04:LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LX/UZa;->A02(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/EPQ;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/UZa;->A03(Ljava/lang/String;)LX/Gl4;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, LX/EPQ;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    :cond_2
    iget-object v0, p0, LX/EPQ;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/EPQ;LX/UZa;)LX/EPQ;
    .locals 3

    iget-object v0, p0, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gl4;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/UZa;->A02(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gl4;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/EPQ;LX/UZa;)LX/EPQ;
    .locals 12

    iget-object v1, p1, LX/UZa;->A01:LX/iKQ;

    iget-object v0, p0, LX/EPQ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v9, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EPQ;

    if-eq v7, p0, :cond_0

    iget-object v0, v7, LX/EPQ;->A04:LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/EPQ;->A00()Z

    move-result v1

    invoke-virtual {p0}, LX/EPQ;->A00()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-wide v5, v7, LX/EPQ;->A03:J

    iget-wide v2, p0, LX/EPQ;->A03:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    if-eqz v8, :cond_2

    iget-wide v1, v8, LX/EPQ;->A03:J

    :goto_1
    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    :cond_1
    move-object v8, v7

    move-wide v9, v3

    goto :goto_0

    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_3
    return-object v8
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/Gl4;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UZa;->A01:LX/iKQ;

    invoke-virtual {v0, p1}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPQ;

    iget-object v0, v0, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gl4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gl4;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method
