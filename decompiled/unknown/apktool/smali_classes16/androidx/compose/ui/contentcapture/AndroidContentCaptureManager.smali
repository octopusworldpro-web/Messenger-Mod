.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/hGe;

.field public A03:LX/fhi;

.field public A04:LX/ioN;

.field public A05:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A06:LX/h5E;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/4OK;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 7

    iget-object v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v6, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsS;

    iget-object v0, v2, LX/gsS;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, v2, LX/gsS;->A00:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, LX/ioN;->Epv(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, LX/ioN;->Er4(Landroid/view/autofill/AutofillId;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/gsS;->A02:LX/ggS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-interface {v6, v0}, LX/ioN;->Er3(Landroid/view/ViewStructure;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v6}, LX/ioN;->flush()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public static final A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Ljava/util/List;

    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/gsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gsS;->A00:I

    iput-wide v3, v1, LX/gsS;->A01:J

    iput-object v2, v1, LX/gsS;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/gsS;->A02:LX/ggS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/h5E;LX/hbT;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/Ss9;

    invoke-direct {v0, p0, p1, v1}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06(LX/hbT;LX/j4H;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbT;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v1

    iget v0, v2, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/fhi;

    iget v0, v2, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/h5E;

    invoke-static {p0, v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/h5E;LX/hbT;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "node not present in pruned tree before this change"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/hbT;I)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0M:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    if-ne v5, v3, :cond_d

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/h2U;->A0S:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget v2, p1, LX/hbT;->A02:I

    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {p1}, LX/hbT;->A09()LX/hbT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/hbT;->A02:I

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, LX/ioN;->Epv(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/Sko;

    invoke-direct {v0, p0, v1}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06(LX/hbT;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    int-to-long v0, v2

    invoke-interface {v7, v5, v0, v1}, LX/ioN;->EqD(Landroid/view/autofill/AutofillId;J)LX/ggS;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-static {v4, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v7, "android.view.contentcapture.EventTimestamp"

    iget-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v8, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/h2b;->A0Z:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v2, v6, v6, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/h2b;->A0N:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "android.widget.ViewGroup"

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const-string v7, "\n"

    if-eqz v6, :cond_7

    const/16 v0, 0x59

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v7, v0, v0, v6}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/iA3;

    if-eqz v6, :cond_8

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v7, v0, v0, v1}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEY;

    if-eqz v0, :cond_a

    iget v0, v0, LX/hEY;->A00:I

    invoke-static {v0}, LX/hSZ;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, LX/hSZ;->A00(LX/iAI;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v6, LX/hG4;->A04:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v0, LX/Fcr;->A01:J

    sget-object v4, LX/hbN;->A02:[LX/hEg;

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v4

    iget-object v1, v6, LX/hG4;->A06:LX/irY;

    invoke-interface {v1}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {v1}, LX/Glu;->BzJ()F

    move-result v0

    mul-float/2addr v4, v0

    const/4 v1, 0x0

    iget-object v0, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_b
    invoke-virtual {p1}, LX/hbT;->A07()LX/fmW;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p1}, LX/hbT;->A00(LX/iq0;LX/hbT;)LX/hSG;

    move-result-object v0

    :goto_2
    iget v6, v0, LX/hSG;->A01:F

    float-to-int v7, v6

    iget v4, v0, LX/hSG;->A03:F

    float-to-int v8, v4

    iget v1, v0, LX/hSG;->A02:F

    sub-float/2addr v1, v6

    float-to-int v11, v1

    iget v0, v0, LX/hSG;->A00:F

    sub-float/2addr v0, v4

    float-to-int v12, v0

    const/4 v9, 0x0

    iget-object v6, v5, LX/ggS;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    move v10, v9

    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Ljava/util/List;

    iget-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    new-instance v4, LX/gsS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/gsS;->A00:I

    iput-wide v0, v4, LX/gsS;->A01:J

    iput-object v3, v4, LX/gsS;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/gsS;->A02:LX/ggS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto :goto_2

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/h2U;->A0S:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz p0, :cond_0

    int-to-long v0, p2

    invoke-interface {p0, v0, v1}, LX/ioN;->Epv(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0, p1}, LX/ioN;->Er5(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid content capture ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/hbT;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_0

    iget v0, p1, LX/hbT;->A02:I

    invoke-static {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/hbT;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A06(LX/hbT;LX/j4H;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hbT;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/hGe;

    move-result-object v1

    iget v0, v0, LX/hbT;->A02:I

    invoke-virtual {v1, v0}, LX/hGe;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07()LX/hGe;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    const/4 v1, 0x4

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v0}, LX/hb1;->A00(LX/gqI;Lkotlin/jvm/functions/Function1;)LX/fhi;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/hGe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/hGe;

    return-object v0
.end method

.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v0, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iW3;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_7

    iget-object v2, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v2, LX/20V;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v2, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v3, v5, LX/iW3;->A00:I

    invoke-virtual {v2, v5}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v2, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v2, LX/20V;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/20V;->A00()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:Z

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const-wide/16 v0, 0x64

    iput-object v2, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v4, v5, LX/iW3;->A00:I

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioN;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/hbT;I)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/hbT;)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    return-void
.end method
