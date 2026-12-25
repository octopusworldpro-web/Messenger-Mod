.class public final LX/Xlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/WhB;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/WhB;LX/8P1;LX/Vmz;Z)V
    .locals 0

    iput-object p3, p0, LX/Xlz;->A02:LX/Vmz;

    iput-object p2, p0, LX/Xlz;->A01:LX/8P1;

    iput-object p1, p0, LX/Xlz;->A00:LX/WhB;

    iput-boolean p4, p0, LX/Xlz;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xlz;->A02:LX/Vmz;

    const/16 v5, 0x2e

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    const/high16 v1, 0x42c80000    # 100.0f

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    div-float/2addr v1, v0

    :cond_0
    int-to-float v6, p2

    div-float/2addr v6, v1

    iget-object v5, p0, LX/Xlz;->A01:LX/8P1;

    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDK;

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/XDK;->A00:Ljava/lang/Float;

    :cond_1
    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3, v5, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v5, v0, v9}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v1, v0}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/XDD;->A01:LX/XDD;

    if-nez v0, :cond_5

    new-instance v0, LX/XDD;

    invoke-direct {v0}, LX/XDD;-><init>()V

    sput-object v0, LX/XDD;->A01:LX/XDD;

    :cond_5
    iget-object v0, v0, LX/XDD;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onBodyParametricSliderMoveEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v5, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_7
    iget-boolean v0, p0, LX/Xlz;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/WhB;->A02(Landroid/widget/SeekBar;)V

    :cond_8
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/Xlz;->A02:LX/Vmz;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    iget-object v1, p0, LX/Xlz;->A01:LX/8P1;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    iget-object v5, p0, LX/Xlz;->A02:LX/Vmz;

    invoke-virtual {v5}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/Xlz;->A00:LX/WhB;

    iget-object v0, p0, LX/Xlz;->A01:LX/8P1;

    new-instance v2, LX/YOK;

    invoke-direct {v2, v1, v0, v5, v4}, LX/YOK;-><init>(LX/WhB;LX/8P1;LX/Vmz;LX/c4N;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
