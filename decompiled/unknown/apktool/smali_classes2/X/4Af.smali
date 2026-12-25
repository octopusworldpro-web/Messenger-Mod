.class public final LX/4Af;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/4Af;->$t:I

    iput-object p1, p0, LX/4Af;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/4Af;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/4Af;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wa;

    iget-object v0, v2, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, LX/e2K;->A03(Landroid/content/Context;)V

    invoke-static {v2}, LX/2Wa;->A01(LX/2Wa;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1, v0}, LX/e2K;->A02(Landroid/content/Context;)V

    iget-object v0, v2, LX/2Wa;->A0E:LX/0T4;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/dDb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Wa;

    iget-object v1, v9, LX/2Wa;->A01:LX/dDb;

    if-nez v1, :cond_1

    iput-object p1, v9, LX/2Wa;->A01:LX/dDb;

    move-object v1, p1

    :cond_1
    iget v10, p1, LX/dDb;->degrees:I

    rem-int/lit16 v0, v10, 0xb4

    if-eqz v0, :cond_2

    add-int/lit16 v10, v10, -0xb4

    :cond_2
    iget v0, v1, LX/dDb;->degrees:I

    int-to-double v3, v0

    const-wide v7, 0x4066800000000000L    # 180.0

    rem-double v5, v3, v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_3

    sub-double/2addr v3, v7

    :cond_3
    iget-object v0, v9, LX/2Wa;->A0B:LX/0T4;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wc;

    iget-object v0, v2, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v0}, LX/e2K;->A03(Landroid/content/Context;)V

    invoke-static {v2}, LX/2Wc;->A01(LX/2Wc;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, LX/e2K;->A02(Landroid/content/Context;)V

    iget-object v0, v2, LX/2Wc;->A0E:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/dDb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Wc;

    iget-object v1, v9, LX/2Wc;->A01:LX/dDb;

    if-nez v1, :cond_5

    iput-object p1, v9, LX/2Wc;->A01:LX/dDb;

    move-object v1, p1

    :cond_5
    iget v10, p1, LX/dDb;->degrees:I

    rem-int/lit16 v0, v10, 0xb4

    if-eqz v0, :cond_6

    add-int/lit16 v10, v10, -0xb4

    :cond_6
    iget v0, v1, LX/dDb;->degrees:I

    int-to-double v3, v0

    const-wide v7, 0x4066800000000000L    # 180.0

    rem-double v5, v3, v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_7

    sub-double/2addr v3, v7

    :cond_7
    iget-object v0, v9, LX/2Wc;->A0C:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    int-to-double v0, v10

    sub-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4Af;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v0, LX/KCt;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
