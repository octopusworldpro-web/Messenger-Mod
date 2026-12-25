.class public final LX/iWH;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/iWH;->$t:I

    iput-object p1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/iWH;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/iWH;

    invoke-direct/range {v0 .. v5}, LX/iWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/iWH;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A12()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/iWH;->A01:Ljava/lang/Object;

    check-cast v0, LX/gqW;

    iput v3, p0, LX/iWH;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gqW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A06()V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v6}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const/4 v9, 0x0

    iget-object v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v9}, LX/Go7;->GKv(F)V

    iget-object v5, p0, LX/iWH;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_7

    const/high16 v3, -0x3f800000    # -4.0f

    :cond_6
    :goto_2
    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    invoke-virtual {v2, v5}, LX/hZY;->A0D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/hZY;->A0A(J)V

    iget-object v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v9}, LX/Go7;->GKv(F)V

    invoke-virtual {v6, v5}, LX/hET;->A09(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/hZY;->A08(F)V

    cmpg-float v0, v3, v4

    if-nez v0, :cond_4

    iput v8, p0, LX/iWH;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_7
    invoke-virtual {v6}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_6

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_2

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/iWH;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/hlP;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/hlP;->ApL(FF)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/iWH;->A02:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v4

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/iXD;

    invoke-direct {v0, v5, v2, v3, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v6, p0, LX/iWH;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v7, p1

    instance-of v0, p1, LX/foE;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    return-object v7

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v2, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:Landroidx/credentials/CredentialManager;

    iget-object v1, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v0, LX/h7W;

    iput v3, p0, LX/iWH;->A00:I

    invoke-interface {v2, v1, v0, p0}, Landroidx/credentials/CredentialManager;->createCredential(Landroid/content/Context;LX/h7W;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_c
    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/foa;

    invoke-direct {v0, v1, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v0

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v4, LX/fhN;

    iget-object v3, p0, LX/iWH;->A01:Ljava/lang/Object;

    check-cast v3, LX/grA;

    iget-object v2, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v3, v4, v2}, LX/fhN;->A0B(LX/grA;LX/fhN;Lcom/meta/maps/core/MapsSdkProvider;)V

    :cond_e
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_f
    iget-object v0, v4, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/XkX;

    invoke-direct {v0, v1, v3, v4, v2}, LX/XkX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v1, LX/fhN;

    iget-boolean v0, v1, LX/fhN;->A0q:Z

    if-nez v0, :cond_e

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput v3, p0, LX/iWH;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v2, v1, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v7

    return-object v7

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iWH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v1, p0, LX/iWH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/iWH;->A02:Ljava/lang/Object;

    check-cast v0, LX/U3S;

    iput v3, p0, LX/iWH;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
