.class public abstract LX/hJe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    new-instance v0, LX/fis;

    invoke-direct {v0, v1}, LX/fis;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/hJe;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/iku;
    .locals 8

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hJe;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idd;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-interface {p0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    check-cast v1, LX/hlJ;

    iget-object v4, v1, LX/hlJ;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/hlJ;->A03:LX/irY;

    iget-wide v7, v1, LX/hlJ;->A00:J

    iget-object v5, v1, LX/hlJ;->A02:LX/inJ;

    new-instance v3, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/inJ;LX/irY;J)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/iku;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3
.end method
