.class public final LX/VTf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/VTf;->$t:I

    iput-object p3, p0, LX/VTf;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/VTf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VTf;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VTf;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/VTf;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/VTf;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/VTf;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VTf;->A08:Z

    iput-object p1, p0, LX/VTf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/VTf;->$t:I

    if-eqz v0, :cond_3

    check-cast v5, LX/1WX;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/VTf;->A06:Ljava/lang/Object;

    check-cast v8, LX/TZw;

    iget-object v6, p0, LX/VTf;->A00:Ljava/lang/Object;

    check-cast v6, LX/13Y;

    iget-object v9, p0, LX/VTf;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/VTf;->A05:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget v0, v5, LX/1WX;->A01:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget v1, v5, LX/1WX;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v11, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v10, 0x20f73f7f

    invoke-static/range {v6 .. v11}, LX/TZw;->A07(LX/13Y;LX/2qU;LX/TZw;Ljava/lang/String;IZ)V

    iget v0, v5, LX/1WX;->A01:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget-object v1, p0, LX/VTf;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/VTf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v9, p0, LX/VTf;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/VTf;->A08:Z

    iget-object v7, p0, LX/VTf;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/Sjz;

    invoke-direct/range {v5 .. v10}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/8hq;->A00(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v5, LX/U0S;

    iget-object v2, p0, LX/VTf;->A00:Ljava/lang/Object;

    check-cast v2, LX/VZG;

    iget-object v6, p0, LX/VTf;->A06:Ljava/lang/Object;

    check-cast v6, LX/UYD;

    iget-object v8, p0, LX/VTf;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/VTf;->A08:Z

    iget-object v10, p0, LX/VTf;->A04:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v7, p0, LX/VTf;->A03:Ljava/lang/Object;

    check-cast v7, LX/F93;

    iget-object v4, p0, LX/VTf;->A05:Ljava/lang/Object;

    check-cast v4, LX/Zu2;

    iget-object v3, p0, LX/VTf;->A01:Ljava/lang/Object;

    check-cast v3, LX/EPp;

    iget-object v1, p0, LX/VTf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/U0S;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v2 .. v11}, LX/UYD;->A00(LX/VZG;LX/EPp;LX/Zu2;LX/U0S;LX/UYD;LX/F93;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    goto :goto_0
.end method
