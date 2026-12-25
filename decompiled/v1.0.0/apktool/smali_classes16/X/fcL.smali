.class public final LX/fcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fcL;->$t:I

    iput-object p1, p0, LX/fcL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/fcL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x17

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/fdp;

    iget v0, v5, LX/fdp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/fdp;->A01:I

    :goto_0
    iget-object v1, v5, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fdp;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_33

    if-eq v0, v7, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/fdp;

    invoke-direct {v5, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object v0, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCH;

    iget-object v0, v0, LX/hCH;->A02:LX/JmN;

    check-cast v0, LX/hn5;

    invoke-virtual {v0}, LX/hn5;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v2, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/gVu;->A03:LX/gVu;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2
    iget-object v0, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/hPj;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/hPj;->A01()V

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v0}, LX/hPj;->A00()V

    goto/16 :goto_16

    :pswitch_3
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/hoB;

    iget-object v0, v0, LX/hoB;->A00:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    goto/16 :goto_16

    :pswitch_4
    const/4 v3, 0x1

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_1
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/FMw;

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/DwK;->A00(LX/EQ4;LX/FMw;)LX/MpX;

    move-result-object v0

    iget-boolean v0, v0, LX/MpX;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v1, v4, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/fdp;->A04:Ljava/lang/Object;

    iput v3, v4, LX/fdp;->A01:I

    goto/16 :goto_14

    :pswitch_5
    const/4 v3, 0x4

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_2
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    new-instance v7, LX/MoU;

    invoke-direct {v7, p1}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    const/4 v3, 0x5

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_3
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    new-instance v1, LX/6Ko;

    invoke-direct {v1, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_7
    const/16 v3, 0x9

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_5
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :pswitch_8
    const/16 v3, 0xb

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_6
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/O8J;

    instance-of v3, p1, LX/6Ko;

    if-nez v3, :cond_f

    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_38

    :cond_f
    if-eqz p1, :cond_38

    invoke-static {p1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0xc

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_7
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    check-cast p1, LX/6Kv;

    iget-object v0, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/iwV;

    invoke-interface {v0}, LX/iwV;->E2x()LX/iwU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/iwU;->D8M()LX/iwT;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/iwT;->AGZ()LX/lED;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/k7N;->A00(LX/lED;)LX/2GK;

    move-result-object v0

    new-instance v7, LX/6Kv;

    invoke-direct {v7, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_13
    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_14

    check-cast p1, LX/6Kw;

    iget-object v0, p1, LX/6Kw;->A01:Ljava/lang/Throwable;

    new-instance v7, LX/6Kw;

    invoke-direct {v7, v1, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_14
    instance-of v0, p1, LX/6Ko;

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v7, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/O8J;

    instance-of v0, v7, LX/6Kv;

    if-eqz v0, :cond_2f

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/39g;->A03:LX/39g;

    if-eq v1, v0, :cond_2f

    check-cast v7, LX/6Kv;

    iget-object v1, v7, LX/6Kv;->A00:Ljava/lang/Object;

    :cond_16
    new-instance v7, LX/6Ko;

    invoke-direct {v7, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    iget-object v2, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/hvq;->A00:LX/hvq;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragmentKt;->A00(LX/iez;Ljava/util/List;)LX/if7;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/if7;)V

    goto/16 :goto_16

    :pswitch_b
    iget-object v1, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v0, :cond_17

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_16

    :pswitch_c
    check-cast p1, LX/hXE;

    iget-object v2, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_18

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v2}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    iget-boolean v0, v2, LX/ftL;->A0U:Z

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/hXE;->A0L:Z

    if-nez v0, :cond_19

    iget-boolean v0, p1, LX/hXE;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    iget-object v0, v2, LX/ftL;->A0H:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iput-object v1, v2, LX/ftL;->A0H:Ljava/lang/Boolean;

    iget-object v0, v2, LX/ftL;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_d
    const/16 v3, 0xd

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_8
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_1c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/hXE;

    iget-boolean v0, p1, LX/hXE;->A0W:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, p1, LX/hXE;->A0K:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_d

    :pswitch_e
    iget-object v3, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gW4;->A03:LX/gW4;

    if-ne v1, v0, :cond_38

    sget-object v1, LX/gW4;->A04:LX/gW4;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v3, LX/ftL;->A0u:LX/h7g;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/h7g;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/ftL;->A0V(LX/ftL;)V

    iget-object v0, v3, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_1d

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    invoke-static {v0, v3}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    invoke-static {v3, v1}, LX/ftL;->A0u(LX/ftL;Z)V

    goto/16 :goto_16

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v6, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_24

    iget-object v5, v6, LX/ftL;->A05:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    if-eqz v5, :cond_38

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_20

    const-wide v0, 0x101034e003730f1L

    :goto_9
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, v6, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_21

    if-eqz v4, :cond_38

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1f
    iput-object v7, v6, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    goto/16 :goto_16

    :cond_20
    const-wide v0, 0x101031e006d2da5L

    goto :goto_9

    :cond_21
    if-nez v4, :cond_23

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v7}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v6, v2}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, v6}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v0, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_22

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A07(LX/0s4;)Z

    move-result v3

    iget-object v0, v6, LX/ftL;->A0x:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fpi;

    iget-object v2, v0, LX/fpi;->A02:LX/Dvv;

    const/16 v0, 0x28

    new-instance v1, LX/VRS;

    invoke-direct {v1, v6, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/TW8;

    invoke-direct {v0, v1, v2, v3}, LX/TW8;-><init>(Lkotlin/jvm/functions/Function1;LX/Dvv;Z)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v6, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    :cond_23
    const/4 v0, 0x0

    goto :goto_a

    :cond_24
    iget-object v4, v6, LX/ftL;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_38

    const/16 v0, 0x8

    :goto_a
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_16

    :pswitch_10
    iget-object v0, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0i(LX/ftL;)V

    goto/16 :goto_16

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v1, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hxa;->A0A(LX/hxa;Z)V

    goto/16 :goto_16

    :pswitch_12
    const/16 v3, 0xf

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_b
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_b

    :cond_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/Gi3;

    instance-of v0, p1, LX/FqF;

    const/4 v7, 0x0

    if-eqz v0, :cond_2f

    check-cast p1, LX/FqF;

    if-eqz p1, :cond_2f

    iget-object v7, p1, LX/FqF;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_13
    const/16 v3, 0x10

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_c
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_28
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/ifw;

    instance-of v0, p1, LX/i7T;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    check-cast p1, LX/i7T;

    if-eqz p1, :cond_29

    iget-object v1, p1, LX/i7T;->A00:LX/gWf;

    :cond_29
    sget-object v0, LX/gWf;->A06:LX/gWf;

    if-ne v1, v0, :cond_2a

    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_14
    const/16 v3, 0x13

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_f
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_f

    :cond_2c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/EU9;

    iget-object v7, p1, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_11

    :pswitch_15
    const/16 v3, 0x15

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_10
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_2e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/hPk;

    iget-object v0, p1, LX/hPk;->A01:LX/Gi3;

    instance-of v0, v0, LX/FqH;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p1, LX/hPk;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    :cond_2f
    :goto_11
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_16
    const/16 v3, 0x16

    instance-of v0, p2, LX/fdp;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/fdp;

    iget v0, v4, LX/fdp;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/fdp;->A01:I

    :goto_12
    iget-object v1, v4, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fdp;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v6, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v4, LX/fdp;

    invoke-direct {v4, p0, p2, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_12

    :cond_31
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_32
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/Gi3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/hPk;

    invoke-direct {v7, p1, v0}, LX/hPk;-><init>(LX/Gi3;I)V

    :goto_13
    iput-object v1, v4, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/fdp;->A04:Ljava/lang/Object;

    iput v6, v4, LX/fdp;->A01:I

    :goto_14
    invoke-interface {v5, v7, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_33
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_37

    check-cast p1, LX/6PY;

    iget-object v3, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/Jnt;

    const/4 v1, 0x0

    if-eqz v3, :cond_34

    invoke-interface {v3}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_34
    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v4, 0x1

    :cond_35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/fdp;->A02(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v2, :cond_38

    return-object v2

    :cond_36
    if-eqz v1, :cond_35

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_35

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/fcL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    if-eq v2, v0, :cond_38

    iput-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    invoke-virtual {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08()V

    :cond_38
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
