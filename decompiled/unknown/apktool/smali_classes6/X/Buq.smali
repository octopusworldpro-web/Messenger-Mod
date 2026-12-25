.class public final LX/Buq;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/messaging/model/messages/Message;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Dvd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/BtB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Bib;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadViewVideoComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/1Wa;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bn2;LX/Bus;ZZ)Z
    .locals 5

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_4

    :cond_0
    const/4 v4, 0x0

    if-nez p5, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p3, LX/Bus;->A00:LX/SaR;

    if-eqz v1, :cond_2

    invoke-virtual {p3, v1}, LX/Pla;->EyT(LX/SaR;)V

    :cond_2
    iput-object v0, p3, LX/Bus;->A00:LX/SaR;

    if-eqz v0, :cond_3

    iget-object v1, p3, LX/Bus;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p3, v1}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_3
    return v4

    :cond_4
    const/4 v4, 0x1

    if-eqz p4, :cond_0

    if-nez p5, :cond_3

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p2, LX/Bn2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 32

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Bae;->A0E(LX/1Wa;)LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/BxC;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/Buq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Buq;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v9, v2, LX/Buq;->A07:Z

    iget-object v6, v2, LX/Buq;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v14, v2, LX/Buq;->A04:LX/Dvd;

    iget-object v5, v2, LX/Buq;->A00:LX/0Wk;

    iget-object v0, v2, LX/Buq;->A06:LX/Bib;

    move-object/from16 v24, v0

    iget-object v4, v2, LX/Buq;->A05:LX/BtB;

    iget-object v3, v1, LX/BxC;->A03:LX/7yR;

    iget-object v10, v1, LX/BxC;->A02:LX/Bus;

    iget-object v11, v1, LX/BxC;->A00:Landroid/net/Uri;

    iget-object v2, v1, LX/BxC;->A01:Lcom/facebook/common/util/TriState;

    iget-boolean v0, v1, LX/BxC;->A05:Z

    const/16 v31, 0x0

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x140da

    invoke-static {v15, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Bn2;

    iput-object v7, v3, LX/7yR;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v6, v3, LX/7yR;->A00:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object v8, v10, LX/Bus;->A01:LX/1Wa;

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    :goto_0
    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/Buq;->A08(LX/1Wa;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bn2;LX/Bus;ZZ)Z

    move-result v16

    if-eqz v16, :cond_3

    if-nez v21, :cond_3

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Buq;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const v0, -0x7ffffffd

    new-instance v1, LX/2rH;

    invoke-direct {v1, v9, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Buq;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const v0, -0x7ffffffe

    new-instance v1, LX/2rH;

    invoke-direct {v1, v9, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Buq;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v9, 0x1

    if-nez v0, :cond_4

    if-eqz v21, :cond_5

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v23, 0x0

    const-class v13, LX/Buq;

    const-string v12, "ThreadViewVideoComponent"

    const v0, 0x6b77f193

    invoke-virtual {v8, v13, v12, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/4ez;

    invoke-direct {v0, v1, v9}, LX/4ez;-><init>(LX/3E7;Z)V

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const v0, -0x73310372

    invoke-virtual {v8, v13, v12, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/4ez;

    invoke-direct {v0, v1, v9}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v2, v0, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const v0, 0x776ed537

    invoke-virtual {v8, v13, v12, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    new-instance v0, LX/4ez;

    invoke-direct {v0, v2, v9}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v1, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v16, :cond_7

    if-nez v4, :cond_7

    :goto_1
    new-instance v12, LX/Bup;

    invoke-direct {v12, v8}, LX/Bup;-><init>(LX/1Wa;)V

    new-instance v11, LX/78O;

    move/from16 v21, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v24

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object v13, v5

    move-object v14, v15

    move-object v15, v6

    invoke-direct/range {v11 .. v21}, LX/78O;-><init>(Landroid/view/View$OnClickListener;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/BtB;LX/7yR;LX/Bib;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_6

    iget-boolean v1, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0P:Z

    if-eqz v1, :cond_6

    sget-object v1, LX/2aI;->A02:LX/2aI;

    new-instance v3, LX/78C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/78C;->A00:LX/1Yw;

    invoke-static {v10, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    iput-object v1, v3, LX/78C;->A00:LX/1Yw;

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v3, v1, v2}, LX/78C;->A03(LX/2LD;F)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3, v1, v2}, LX/78C;->A02(LX/2LD;F)V

    const v1, 0x7f142343

    invoke-virtual {v8, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/78C;->A00:LX/1Yw;

    invoke-static {v1, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/4Xw;->A0X:LX/4Xw;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0m:Ljava/lang/Integer;

    new-instance v1, LX/4Xx;

    invoke-direct {v1, v5, v4, v3, v2}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v21, LX/2Ky;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/BxC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Buq;

    invoke-static {v3}, LX/Bae;->A0E(LX/1Wa;)LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/BxC;

    iget-object v5, v1, LX/Buq;->A04:LX/Dvd;

    iget-object v4, v1, LX/Buq;->A06:LX/Bib;

    iget-object v2, v0, LX/BxC;->A03:LX/7yR;

    iget-boolean v0, v0, LX/BxC;->A04:Z

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/Dvd;->Fow(LX/7yR;)V

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/7yR;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-interface {v5, v0, v4}, LX/Dvd;->FGZ(Lcom/facebook/messaging/model/messages/Message;LX/Bib;)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffc

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Buq;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/1WX;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget v7, p2, LX/1WX;->A00:F

    check-cast v2, LX/Buq;

    invoke-static {v3}, LX/Bae;->A0E(LX/1Wa;)LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v1

    check-cast v1, LX/BxC;

    iget-object v6, v2, LX/Buq;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/Buq;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v5, v2, LX/Buq;->A04:LX/Dvd;

    iget-object v4, v2, LX/Buq;->A06:LX/Bib;

    iget-boolean v2, v1, LX/BxC;->A06:Z

    const/4 v1, 0x0

    invoke-static {v6, v0, v5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0R:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    if-eqz v2, :cond_2

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    invoke-interface {v5, v6}, LX/Dvd;->FGf(Lcom/facebook/messaging/model/messages/Message;)V

    :goto_0
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffc

    :goto_1
    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Buq;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    return-object v8

    :cond_2
    cmpl-float v0, v7, v0

    if-ltz v0, :cond_0

    invoke-interface {v5, v6, v4}, LX/Dvd;->FGZ(Lcom/facebook/messaging/model/messages/Message;LX/Bib;)V

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Buq;

    invoke-static {v0}, LX/Bae;->A0E(LX/1Wa;)LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/BxC;

    iget-object v1, v1, LX/Buq;->A04:LX/Dvd;

    iget-object v0, v0, LX/BxC;->A03:LX/7yR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Dvd;->Fov(LX/7yR;)V

    return-object v8

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73310372 -> :sswitch_2
        -0x3e77c862 -> :sswitch_3
        0x6b77f193 -> :sswitch_0
        0x776ed537 -> :sswitch_1
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 10

    check-cast p2, LX/BxC;

    const/4 v0, 0x0

    iget-object v3, p0, LX/Buq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, p0, LX/Buq;->A07:Z

    iget-object v5, p0, LX/Buq;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x45fe

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const v1, 0x140da

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bn2;

    new-instance v3, LX/7yR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Bus;

    invoke-direct {v7, p1, v2}, LX/Bus;-><init>(LX/1Wa;Ljava/util/concurrent/Executor;)V

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static/range {v4 .. v9}, LX/Buq;->A08(LX/1Wa;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bn2;LX/Bus;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    :cond_0
    iput-object v3, p2, LX/BxC;->A03:LX/7yR;

    iput-object v7, p2, LX/BxC;->A02:LX/Bus;

    iput-object v0, p2, LX/BxC;->A00:Landroid/net/Uri;

    iput-object v2, p2, LX/BxC;->A01:Lcom/facebook/common/util/TriState;

    iput-boolean v9, p2, LX/BxC;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/BxC;->A04:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
