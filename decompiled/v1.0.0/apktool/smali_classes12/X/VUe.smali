.class public final LX/VUe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hpY;III)V
    .locals 1

    iput p4, p0, LX/VUe;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/VUe;->A02:Ljava/lang/Object;

    iput p2, p0, LX/VUe;->A01:I

    :goto_0
    iput p3, p0, LX/VUe;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/VUe;->A01:I

    iput-object p1, p0, LX/VUe;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/VUe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/VUe;->A00:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/VUe;->A01:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VUe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/hEf;

    iget-wide v0, p1, LX/hEf;->A00:J

    iget-object v3, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/VUe;->A01:I

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    iget v0, p0, LX/VUe;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v1, p0, LX/VUe;->A01:I

    iget v0, p0, LX/VUe;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {p1, v2, v0, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/VUe;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/VUe;->A01:I

    invoke-interface {v2, v0}, LX/VlY;->Etz(I)V

    const-string v0, "inbox"

    invoke-interface {v2, v0}, LX/VlY;->Ety(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "request_snapshot"

    invoke-static {v2, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v0, LX/lEf;

    iget v5, p0, LX/VUe;->A01:I

    iget v7, p0, LX/VUe;->A00:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    invoke-virtual/range {v0 .. v8}, LX/lEf;->A00(FFFFIFIF)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v5, v1, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v4, LX/Tc3;

    iget-object v6, v4, LX/Tc3;->A04:Ljava/util/List;

    iget-boolean v0, v4, LX/Tc3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, v4, LX/Tc3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, v4, LX/Tc3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v4, LX/Tc3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, p0, LX/VUe;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, p0, LX/VUe;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VWs;

    invoke-direct {v0, v4, v3, v2}, LX/VWs;-><init>(LX/Tc3;II)V

    invoke-virtual {v5, v0, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/EGa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c149

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UHY;

    iget-object v0, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v0, LX/dB2;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/VUe;->A01:I

    iget v3, p0, LX/VUe;->A00:I

    iget-object v0, v1, LX/UHY;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v1, p1, LX/EGa;->loggingValue:Ljava/lang/String;

    const-string v0, "Quicksnap archive recap ran out of memory [stage="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_archive_recap_failed"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "RaisedButNotAtDesiredLevel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/VUe;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/VUe;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "targetThreadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/hqt;

    iget v1, p0, LX/VUe;->A01:I

    iget-object v4, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v4, LX/hpY;

    iget v0, v4, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget v1, p0, LX/VUe;->A00:I

    iget v0, v4, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/1WZ;

    const/4 v3, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget v1, p0, LX/VUe;->A01:I

    const/4 v0, 0x6

    :goto_1
    invoke-static {v2, v1, v0}, LX/SiA;->A00(LX/2Zw;II)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/VUe;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget v1, p0, LX/VUe;->A00:I

    const/4 v0, 0x5

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
