.class public final LX/Xly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/Wgv;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;


# direct methods
.method public constructor <init>(LX/Wgv;LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p2, p0, LX/Xly;->A01:LX/8P1;

    iput-object p3, p0, LX/Xly;->A02:LX/Vmz;

    iput-object p1, p0, LX/Xly;->A00:LX/Wgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 10

    iget-object v6, p0, LX/Xly;->A01:LX/8P1;

    iget-object v5, p0, LX/Xly;->A02:LX/Vmz;

    invoke-static {v5, v6}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XF1;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/XF1;->A02:LX/X1b;

    move v8, p2

    if-eqz v0, :cond_3

    iput p2, v0, LX/X1b;->A00:I

    iget-object v0, v0, LX/X1b;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/value"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/parameter"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/XDD;->A01:LX/XDD;

    if-nez v0, :cond_2

    new-instance v0, LX/XDD;

    invoke-direct {v0}, LX/XDD;-><init>()V

    sput-object v0, LX/XDD;->A01:LX/XDD;

    :cond_2
    iget-object v0, v0, LX/XDD;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onParametricSliderMoveEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/XF1;->A02:LX/X1b;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/X1b;->A05:Z

    if-nez v0, :cond_4

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/MXE;

    invoke-direct/range {v3 .. v9}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    iget-object v2, p0, LX/Xly;->A01:LX/8P1;

    iget-object v5, p0, LX/Xly;->A02:LX/Vmz;

    invoke-static {v5, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF1;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/XF1;->A02:LX/X1b;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/X1b;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/YVV;

    invoke-direct/range {v1 .. v7}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
