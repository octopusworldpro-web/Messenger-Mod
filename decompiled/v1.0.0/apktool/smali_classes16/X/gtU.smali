.class public abstract LX/gtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gl6;JJJZ)V
    .locals 6

    iget-object v0, p0, LX/gl6;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    iget-object v0, p0, LX/gl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1, p2}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, LX/gl6;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p5, p6}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    if-eqz p7, :cond_1

    invoke-static {p3, p4, p5, p6}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/gl6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/gl6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/gl6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    invoke-static {p3, p4, p5, p6}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/gl6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method
