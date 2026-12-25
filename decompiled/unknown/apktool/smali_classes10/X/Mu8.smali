.class public final LX/Mu8;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/OR9;

.field public A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

.field public A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A04:LX/Nuz;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:Z


# direct methods
.method private final A00(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/Mnz;->A00:LX/Mnz;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/PEW;

    move-object v3, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Mu8;->A01:LX/OR9;

    iget-object v0, v4, LX/OR9;->A02:LX/Nuz;

    iget-object v3, v4, LX/OR9;->A01:LX/PV9;

    invoke-static {v0}, LX/OR9;->A01(LX/Nuz;)LX/NtE;

    move-result-object v2

    iget-object v1, v4, LX/OR9;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/OR9;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OR9;->A00(Ljava/lang/Integer;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->Eii(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    sget-object v0, LX/gWp;->A0A:LX/gWp;

    invoke-direct {p0, v0, p1, p2, p3}, LX/Mu8;->A00(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Mu8;->A06:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P0d;->A00:LX/P0d;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P0X;->A00:LX/P0X;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final A02()LX/OaR;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Mu8;->A00:Landroid/app/Application;

    const v0, 0x7f14347b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/Mu8;->A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-nez v0, :cond_0

    sget-object v15, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x18

    new-instance v0, LX/PNo;

    invoke-direct {v0, v2, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v24, 0x7f14347a

    sget-object v16, LX/Nry;->A2c:LX/Nry;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    new-instance v7, LX/OX2;

    move-object v14, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v24}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    const/4 v1, 0x0

    sget-object v12, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    const/16 v25, 0x1

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v10, LX/Nry;->A2e:LX/Nry;

    sget-object v8, LX/NlK;->A00:LX/NlK;

    new-instance v0, LX/OaR;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v25

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A03()LX/OaR;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Mu8;->A00:Landroid/app/Application;

    const v0, 0x7f143482

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x19

    new-instance v0, LX/PNo;

    invoke-direct {v0, v2, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v24, 0x7f143481

    sget-object v16, LX/Nry;->A2c:LX/Nry;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    new-instance v7, LX/OX2;

    move-object v14, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v24}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v12, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    const/16 v25, 0x1

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v10, LX/Nry;->A2e:LX/Nry;

    sget-object v8, LX/NlK;->A00:LX/NlK;

    new-instance v0, LX/OaR;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v25

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/Mu8;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    const-string v2, "WriteWithAIBadReasonBottomSheet"

    iget-object v1, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v0, LX/OLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v2, v0, LX/OLV;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mu8;->A06:LX/BqS;

    sget-object v0, LX/P0b;->A00:LX/P0b;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mu8;->A01:LX/OR9;

    iget-object v3, v1, LX/OR9;->A01:LX/PV9;

    iget-object v0, v1, LX/OR9;->A02:LX/Nuz;

    invoke-static {v0}, LX/OR9;->A01(LX/Nuz;)LX/NtE;

    move-result-object v2

    iget-object v5, v1, LX/OR9;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/OR9;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OR9;->A00(Ljava/lang/Integer;)LX/Nt6;

    move-result-object v1

    check-cast v3, LX/OzB;

    const-string v4, "feedback_submitted"

    const/16 v0, 0x105

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v7}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/Mu8;->A00(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Mu8;->A06:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P0c;->A00:LX/P0c;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P0X;->A00:LX/P0X;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/Mu8;->A01:LX/OR9;

    iget-object v3, v5, LX/OR9;->A01:LX/PV9;

    iget-object v0, v5, LX/OR9;->A02:LX/Nuz;

    invoke-static {v0}, LX/OR9;->A01(LX/Nuz;)LX/NtE;

    move-result-object v2

    iget-object v1, v5, LX/OR9;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/OR9;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OR9;->A00(Ljava/lang/Integer;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EhC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Mu8;->A09:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Mu8;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    new-instance v2, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v2, v4, p1, p2}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/OLV;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v1, v0, LX/OLV;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mu8;->A06:LX/BqS;

    sget-object v0, LX/P0a;->A00:LX/P0a;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Mu8;->A01:LX/OR9;

    iget-object v3, v4, LX/OR9;->A01:LX/PV9;

    iget-object v0, v4, LX/OR9;->A02:LX/Nuz;

    invoke-static {v0}, LX/OR9;->A01(LX/Nuz;)LX/NtE;

    move-result-object v2

    iget-object v1, v4, LX/OR9;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/OR9;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OR9;->A00(Ljava/lang/Integer;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    sget-object v1, LX/gWp;->A02:LX/gWp;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, LX/Mu8;->A00(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/Mu8;->A06:LX/BqS;

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Mu8;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/P0X;->A00:LX/P0X;

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/P0Z;->A00:LX/P0Z;

    goto :goto_0
.end method
