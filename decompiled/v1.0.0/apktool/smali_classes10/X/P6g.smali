.class public final LX/P6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/P6g;->$t:I

    iput-object p3, p0, LX/P6g;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/P6g;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/P6g;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/P6g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/P6g;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/P6g;->A03:Ljava/lang/Object;

    check-cast v1, LX/Sao;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/P6g;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/P6g;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/P6g;->A00:Ljava/lang/Object;

    check-cast v4, LX/glv;

    iget-object v3, p0, LX/P6g;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/P6g;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/P6g;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/glv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/glv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/glv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/P6g;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xav;

    iget-object v0, v2, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    invoke-virtual {v2, v0}, LX/Xav;->A02(LX/Xo1;)V

    goto :goto_1

    :pswitch_2
    iget-object v8, p0, LX/P6g;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/P6g;->A01:Ljava/lang/Object;

    check-cast v3, LX/hnm;

    iget-object v9, p0, LX/P6g;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/P6g;->A03:Ljava/lang/Object;

    check-cast v5, LX/hkm;

    iget-object v0, v3, LX/hnm;->A03:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/hnm;->A04:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iput-object v8, v3, LX/hnm;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/hnm;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/hnm;->A01:LX/igB;

    iget-object v7, v3, LX/hnm;->A07:LX/Ggk;

    const/4 v6, 0x0

    new-instance v4, LX/hkk;

    invoke-direct/range {v4 .. v9}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/hnm;->A02:LX/hkk;

    iget-object v0, v3, LX/hnm;->A09:LX/EP9;

    const/4 v2, 0x1

    iget-object v1, v0, LX/EP9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hnm;->A05:Z

    iput-boolean v2, v3, LX/hnm;->A06:Z

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/P6g;->A03:Ljava/lang/Object;

    check-cast v6, LX/KMu;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v7, p0, LX/P6g;->A02:Ljava/lang/Object;

    check-cast v7, LX/KMv;

    const/4 v5, 0x0

    if-ne v0, v7, :cond_a

    invoke-static {v6}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/P6g;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nwj;

    iget-boolean v0, v1, LX/Nwj;->A01:Z

    iput-boolean v0, v6, LX/KMu;->A06:Z

    iget-object v0, v1, LX/Nwj;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/BaseBundle;

    iget-object v1, p0, LX/P6g;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "moment_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "moment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v3}, LX/KMu;->A1u(Ljava/util/List;)V

    iget-object v2, v6, LX/KMu;->A02:LX/KID;

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v6, LX/KMu;->A06:Z

    add-int/2addr v1, v0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KID;->A0R:Z

    iput v1, v2, LX/KID;->A02:I

    iget-object v0, v2, LX/KID;->A0A:LX/WGZ;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_6
    iput-boolean v5, v2, LX/KID;->A0R:Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v4, 0x1

    if-nez v0, :cond_c

    iput-boolean v5, v6, LX/KMu;->A0A:Z

    iget-object v0, v6, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v2, v6, LX/KMu;->A02:LX/KID;

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/KID;->A0P:Z

    iget v0, v6, LX/KMu;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v4, :cond_b

    invoke-static {v6, v0, v4}, LX/KMu;->A08(LX/KMu;IZ)V

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v2, v0}, LX/KID;->A0B(I)Z

    goto :goto_4

    :cond_c
    iget-boolean v0, v6, LX/KMu;->A06:Z

    if-nez v0, :cond_9

    iput-boolean v5, v6, LX/KMu;->A0A:Z

    iget-object v0, v6, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v3, v6, LX/KMu;->A02:LX/KID;

    if-eqz v3, :cond_e

    iget v2, v6, LX/KMu;->A00:I

    iget-object v1, v3, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0, v5, v2}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    :cond_e
    iput-boolean v4, v7, LX/KMv;->A0D:Z

    invoke-virtual {v7}, LX/KMv;->A1t()V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
