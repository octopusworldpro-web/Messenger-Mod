.class public final LX/KDe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/KDe;->$t:I

    iput-object p2, p0, LX/KDe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/KDe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/KDe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KDe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/KDe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KDe;->A03:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v5, v0, LX/A4U;->A0E:LX/Vcj;

    iget-object v4, v0, LX/A4U;->A0W:Ljava/lang/Long;

    iget-object v0, p0, LX/KDe;->A00:Ljava/lang/Object;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDe;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/KDe;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2sp;->A00(LX/23c;)LX/DxS;

    move-result-object v1

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    const/16 v7, 0x2a

    new-instance v2, LX/KDg;

    invoke-direct/range {v2 .. v7}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    :cond_1
    const/16 v0, 0x7e

    new-instance v7, LX/Shm;

    invoke-direct {v7, v6, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/2bT;

    invoke-direct {v0, v7}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/KDe;->A03:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "row_selector_animation_click_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "row_selector_animation_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v3, p0, LX/KDe;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, p0, LX/KDe;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    new-instance v1, LX/KEo;

    invoke-direct/range {v1 .. v6}, LX/KEo;-><init>(LX/13Y;LX/2Zw;LX/2Zw;LX/1Aa;LX/1Aa;)V

    iget-object v10, p0, LX/KDe;->A00:Ljava/lang/Object;

    check-cast v10, LX/13X;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/16 v8, 0x8

    new-instance v7, LX/VOO;

    move-object v9, v5

    move-object v11, v6

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/KDe;->A03:Ljava/lang/Object;

    check-cast v5, LX/9f3;

    iget-boolean v0, v5, LX/9f3;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/9f3;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KDe;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KDe;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/KDe;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, v5, LX/9f3;->A02:J

    invoke-static {v2, v0, v1, v3}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/KDe;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v0, v5, LX/9f3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/KDe;->A03:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v2, v0, LX/5WG;->A01:LX/24w;

    iget-object v1, p0, LX/KDe;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/24w;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/KDe;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/24w;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/KDe;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/24w;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
