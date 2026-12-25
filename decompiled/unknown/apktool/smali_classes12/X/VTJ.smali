.class public final LX/VTJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VTJ;->$t:I

    iput-object p5, p0, LX/VTJ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/VTJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VTJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/VTJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VTJ;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/VTJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VTJ;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/OMO;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/OMp;

    sget-object v2, LX/OXm;->A00:LX/OXm;

    iget-object v1, v1, LX/OMp;->A03:LX/OIQ;

    invoke-virtual {v2, v1, v3}, LX/OXm;->A02(LX/OIQ;LX/OMO;)V

    :cond_0
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v3

    iget-object v1, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/OMp;

    iget-object v1, v1, LX/OMp;->A03:LX/OIQ;

    invoke-virtual {v3, v1}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v1, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/P0N;

    iget-object v2, v1, LX/P0N;->A05:Ljava/lang/String;

    const-string v1, "media_id"

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "post_id"

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/9Yi;->A03()V

    iget-object v0, v0, LX/VTJ;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    check-cast v1, LX/2LA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    const/4 v2, 0x0

    iget-object v12, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v1, v2, v12}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-wide v2, LX/NVb;->A0B:J

    iget-object v2, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/OWr;

    iget-object v13, v2, LX/OWr;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/gry;

    iget-boolean v11, v3, LX/gry;->A01:Z

    iget-boolean v2, v2, LX/OWr;->A03:Z

    xor-int/lit8 v10, v2, 0x1

    iget v9, v3, LX/gry;->A00:I

    iget-object v8, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/UWs;

    iget-object v2, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/NLG;

    iget-object v3, v2, LX/NLG;->A00:LX/Mu7;

    const/4 v2, 0x7

    new-instance v7, LX/PHm;

    invoke-direct {v7, v3, v2}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v6, LX/PHc;

    invoke-direct {v6, v3, v2}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v5, LX/PHc;

    invoke-direct {v5, v3, v2}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/16 v0, 0x8

    new-instance v4, LX/PHm;

    invoke-direct {v4, v3, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/NVb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/NVb;->A03:Ljava/lang/String;

    iput-boolean v11, v2, LX/NVb;->A0A:Z

    iput-boolean v10, v2, LX/NVb;->A09:Z

    iput v9, v2, LX/NVb;->A00:I

    iput-object v8, v2, LX/NVb;->A02:LX/UWs;

    iput-object v7, v2, LX/NVb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/NVb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/NVb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/NVb;->A04:Ljava/util/List;

    iput-object v4, v2, LX/NVb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/NVb;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3, v12}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v6, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/ctN;

    iget-object v5, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/cPH;

    iget-object v4, v1, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    sget-object v1, LX/dCO;->A0C:LX/dCO;

    invoke-virtual {v5, v4, v1, v2, v3}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/ctN;->A06(LX/VlT;LX/2Zw;Z)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, LX/D3A;

    iget-object v7, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/Dhq;

    iget-object v8, v7, LX/Dhq;->A05:LX/8Fx;

    iget-object v6, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/7Wx;

    iget-object v5, v6, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v2, 0x252

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v5, v2}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/D3A;

    iget-wide v2, v4, LX/D3A;->A00:J

    invoke-interface {v8, v5, v2, v3}, LX/8Fx;->ABh(Ljava/lang/String;J)V

    iget-boolean v2, v4, LX/D3A;->A02:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/D3A;

    iget-boolean v2, v2, LX/D3A;->A02:Z

    if-nez v2, :cond_4

    if-eqz v1, :cond_e

    iget-boolean v2, v1, LX/D3A;->A02:Z

    if-ne v2, v3, :cond_e

    :cond_4
    :goto_0
    const/16 v2, 0x284

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v5, v2, v3}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v2, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/D3A;

    iget-object v10, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v7, LX/Dhq;->A04:LX/Cyx;

    iget-object v13, v4, LX/D3A;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/D3A;->A01:Ljava/lang/String;

    iget v0, v6, LX/7Wx;->A00:I

    const/4 v9, 0x1

    if-gtz v0, :cond_5

    iget-boolean v0, v4, LX/D3A;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/D3A;->A02:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/D3A;->A02:Z

    if-ne v0, v9, :cond_d

    :cond_5
    :goto_1
    iget-object v0, v6, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    iget-object v11, v1, LX/D3A;->A01:Ljava/lang/String;

    :goto_2
    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, -0x1

    move-object v15, v4

    if-eq v1, v0, :cond_6

    move-object v15, v2

    :cond_6
    iget-boolean v3, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    iget-wide v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v18, 0x0

    cmp-long v16, v0, v18

    if-ltz v16, :cond_7

    iget-wide v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    cmp-long v17, v0, v18

    const/16 v16, 0x1

    if-gez v17, :cond_8

    :cond_7
    const/16 v16, 0x0

    move-object v2, v4

    :cond_8
    iget-wide v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v4

    if-eqz v16, :cond_9

    move-object v0, v1

    :cond_9
    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    move-object v4, v1

    :cond_a
    new-instance v1, LX/Qy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Qy0;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/Qy0;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/Qy0;->A05:Z

    iput-object v2, v1, LX/Qy0;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/Qy0;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/Qy0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_b
    new-instance v1, LX/Ddw;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, LX/Ddw;-><init>(LX/Dhq;LX/7Wx;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v13, v12}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v14, LX/Cyx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SQc;

    move-object v11, v12

    move v12, v9

    move-object v6, v0

    move-object v7, v4

    move-object v8, v1

    move-object v9, v5

    move-object v10, v13

    invoke-direct/range {v6 .. v12}, LX/SQc;-><init>(LX/Qy0;LX/SWW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x16e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/Ddw;->FAj(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_c
    move-object v11, v4

    goto :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1Z1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/TvE;

    iget-object v3, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/RV4;

    sget-object v2, LX/Thd;->A00:LX/Thd;

    invoke-static {v14, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/Q8X;->A00:LX/Q8X;

    :goto_3
    invoke-virtual {v3, v2}, LX/RV4;->A02(LX/QpP;)V

    :cond_f
    iget-object v2, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/Taa;

    iget-object v13, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v13, LX/kee;

    iget-object v12, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v12, LX/kcp;

    iget-object v15, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v15, LX/OVr;

    iget-object v11, v2, LX/Taa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/Taa;->A0J:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/Taa;->A09:LX/SgL;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/Taa;->A00:Landroid/content/res/ColorStateList;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/Taa;->A01:Landroid/content/res/ColorStateList;

    move-object/from16 v16, v0

    iget-object v10, v2, LX/Taa;->A0A:LX/fag;

    iget-object v9, v2, LX/Taa;->A0B:LX/BU6;

    iget-object v8, v2, LX/Taa;->A0F:Ljava/util/List;

    iget-boolean v7, v2, LX/Taa;->A0H:Z

    iget-object v6, v2, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Taa;->A02:Landroid/view/View;

    iget-object v4, v2, LX/Taa;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/Taa;->A0D:LX/VcF;

    iget-object v3, v2, LX/Taa;->A05:Landroidx/lifecycle/LiveData;

    invoke-static {v11, v13, v12, v15, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TZI;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v2, LX/TZI;->A0A:LX/kee;

    iput-object v12, v2, LX/TZI;->A07:LX/kcp;

    iput-object v15, v2, LX/TZI;->A06:LX/OVr;

    iput-object v14, v2, LX/TZI;->A09:LX/TvE;

    move-object/from16 v11, v18

    iput-object v11, v2, LX/TZI;->A0B:LX/SgL;

    iput-object v10, v2, LX/TZI;->A0C:LX/fag;

    iput-boolean v7, v2, LX/TZI;->A0G:Z

    iput-object v6, v2, LX/TZI;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v6, v19

    iput-boolean v6, v2, LX/TZI;->A0H:Z

    iput-object v4, v2, LX/TZI;->A03:Landroidx/fragment/app/Fragment;

    iput-object v5, v2, LX/TZI;->A02:Landroid/view/View;

    iput-object v0, v2, LX/TZI;->A0E:LX/VcF;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/TZI;->A00:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/TZI;->A01:Landroid/content/res/ColorStateList;

    iput-object v8, v2, LX/TZI;->A0F:Ljava/util/List;

    iput-object v9, v2, LX/TZI;->A0D:LX/BU6;

    iput-object v3, v2, LX/TZI;->A04:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_d

    :cond_10
    sget-object v2, LX/Thf;->A00:LX/Thf;

    invoke-static {v14, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/Q8Z;->A00:LX/Q8Z;

    goto/16 :goto_3

    :cond_11
    instance-of v2, v14, LX/jhy;

    if-eqz v2, :cond_f

    move-object v2, v14

    check-cast v2, LX/jhy;

    iget-object v2, v2, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, LX/Q8a;->A00:LX/Q8a;

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/Kq1;

    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    iget-object v10, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/1Wa;

    iget-object v4, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/aVZ;

    iget-object v9, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v14, v2, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kq1;->A02:LX/aqV;

    iget-object v2, v0, LX/aqV;->A04:Ljava/lang/String;

    const-string v0, "_view_details"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v15, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v18, v32

    invoke-static/range {v14 .. v19}, LX/ape;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;J)V

    const v5, 0x7f1c008b

    sget-object v26, LX/2a0;->A02:LX/2a0;

    const v31, 0xfbfff

    const/4 v12, 0x0

    new-instance v23, LX/LmE;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v12

    move/from16 v34, v12

    move/from16 v35, v12

    invoke-direct/range {v23 .. v35}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v50, LX/2LQ;->A08:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x41700000    # 15.0f

    sget-object v0, LX/2Kw;->A0F:LX/2Kw;

    invoke-static {v3, v0, v2}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v39

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "res:/"

    invoke-static {v3, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    sget-object v30, LX/L80;->A0D:LX/L80;

    sget-object v31, LX/L3J;->A03:LX/L3J;

    sget-object v26, LX/Kq1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v36, "Threads app"

    sget-object v27, LX/1y3;->A2U:LX/1y3;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v37, v15

    move/from16 v38, v12

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v38}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v38, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v6

    move/from16 v49, v12

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1a000d

    invoke-static {v1, v3}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1410db

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/LnM;

    invoke-direct {v3, v0, v15, v11, v12}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const v0, 0x7f1410d9

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Lde;

    invoke-direct {v2, v0, v15}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    if-eqz v4, :cond_12

    const v6, 0x7f1410da

    iget-object v0, v4, LX/aVZ;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/aVZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/LUG;

    invoke-direct {v0, v4}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v16, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v20

    invoke-static {v1}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v22

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v18

    const/16 v30, 0x1

    sget-object v22, LX/L3f;->A04:LX/L3f;

    new-instance v13, LX/KPq;

    move-object/from16 v16, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v15

    move-object/from16 v28, v11

    move/from16 v29, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v30}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v48, v5

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v46, v18

    move-object/from16 v47, v8

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v7

    move/from16 v56, v12

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v22, ""

    new-instance v13, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v14, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-direct/range {v13 .. v28}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v13}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    goto/16 :goto_d

    :cond_12
    const-string v4, ""

    new-instance v0, LX/LUG;

    invoke-direct {v0, v4}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v1, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v16

    sget-object v17, LX/2LP;->A06:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x43

    invoke-static {v3, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v5, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v5, v0, LX/VTJ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/NXo;

    iget-object v8, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/U09;

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ny9;

    iget-object v7, v0, LX/VTJ;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v12, v12, v6, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v3, LX/NXo;->A01:LX/Om7;

    iget-object v9, v8, LX/U09;->A02:Ljava/text/NumberFormat;

    sget-object v8, LX/NnP;->A03:LX/NnP;

    invoke-static {v7, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/16 v29, 0x1

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/NXo;->A06(LX/Om7;LX/Ny9;LX/NXo;Ljava/text/NumberFormat;ZZZ)LX/2LR;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/NnP;->A02:LX/NnP;

    invoke-static {v7, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v34, v4

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/NXo;->A06(LX/Om7;LX/Ny9;LX/NXo;Ljava/text/NumberFormat;ZZZ)LX/2LR;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v5, v0}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v10, v1, v12, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/VCq;

    iget-object v4, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/Uf1;

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v1, v4, v2}, LX/Uf1;->A05(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v4, LX/Uf1;->A1H:Z

    if-nez v1, :cond_16

    if-nez v6, :cond_15

    iget-object v2, v4, LX/Uf1;->A0K:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iget-object v1, v4, LX/Uf1;->A0D:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    iget-object v2, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/Uf1;->A0D:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, v4, LX/Uf1;->A0K:Landroid/widget/ImageView;

    iget-object v2, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    sget v1, LX/Uf1;->A1N:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v4, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-static {v1}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object v1, v4, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LX/VTJ;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_15
    iget-object v1, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/Uf1;->A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_16
    iget-object v0, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_d

    :pswitch_8
    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/CLs;

    iget-object v1, v1, LX/CLs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v3, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/CLs;

    iget-object v1, v3, LX/CLs;->A08:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/23c;->A02:LX/VZQ;

    invoke-interface {v1}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-ne v1, v11, :cond_27

    iget-object v1, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v8, v3, LX/CLs;->A08:Ljava/lang/String;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    const/16 v1, 0x19

    new-instance v9, LX/Shf;

    invoke-direct {v9, v3, v2, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/RHe;

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    const/16 v0, 0x10

    invoke-virtual {v4, v1, v0}, LX/RHe;->A00(LX/1X4;I)V

    iget-object v0, v3, LX/CLs;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/VTJ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/KuW;->A0F()V

    :cond_18
    iget-object v4, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v1, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/VDa;

    invoke-direct {v0, v1, v2, v3, v5}, LX/VDa;-><init>(Landroid/os/Bundle;Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/2LA;

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/NRN;

    iget-object v2, v4, LX/NRN;->A02:LX/GkY;

    if-nez v2, :cond_1f

    iget-object v9, v4, LX/NRN;->A05:Lcom/facebook/user/model/UserKey;

    :goto_6
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/NRN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v2

    iget-object v15, v4, LX/NRN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/NRN;->A06:Ljava/lang/String;

    sget-object v23, LX/2uG;->A0C:LX/2uH;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v2, v4, LX/NRN;->A00:F

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v6, v0, LX/VTJ;->A03:Ljava/lang/Object;

    sget-object v13, LX/Nnp;->A02:LX/Nnp;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v6, v13, :cond_1e

    invoke-static {v5, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    :goto_7
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const/16 v2, 0x212

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    iget-object v3, v4, LX/NRN;->A03:LX/Og5;

    iget-object v7, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/OK4;

    iget-object v2, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdo;

    const/16 v16, 0x1

    filled-new-array {v3, v7, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Onh;

    invoke-direct {v2, v4}, LX/Onh;-><init>(LX/NRN;)V

    sget-object v8, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v5, v8, v2, v3, v12}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    const/4 v12, 0x0

    const-string v34, "close_friends_feed_hunt_and_peck"

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v27, LX/2uI;->A05:LX/2uI;

    new-instance v2, LX/3Kz;

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v25

    move-object/from16 v28, v18

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v35, v12

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v39}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v9, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v1, v12, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget v2, v4, LX/NRN;->A00:F

    float-to-double v2, v2

    invoke-static {v5, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v11, LX/Nnp;->A04:LX/Nnp;

    if-ne v6, v11, :cond_1d

    invoke-static {v5, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x213

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    iget-object v14, v4, LX/NRN;->A03:LX/Og5;

    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vdo;

    filled-new-array {v14, v7, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Oni;

    invoke-direct {v2, v4}, LX/Oni;-><init>(LX/NRN;)V

    invoke-static {v5, v8, v2, v3, v15}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v10, v4, LX/NRN;->A02:LX/GkY;

    if-eqz v10, :cond_19

    sget-object v2, LX/TcN;->A03:LX/2jn;

    iget v2, v4, LX/NRN;->A00:F

    float-to-double v2, v2

    invoke-static {v5, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TcN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TcN;->A01:LX/GkY;

    iput-object v14, v2, LX/TcN;->A00:LX/PUy;

    iput-object v3, v2, LX/TcN;->A02:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v1, v12, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget v2, v4, LX/NRN;->A00:F

    float-to-double v2, v2

    invoke-static {v5, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eq v6, v11, :cond_1c

    if-eq v6, v13, :cond_1c

    iget-object v2, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdo;

    invoke-static {v5, v2}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    :goto_9
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x214

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    iget-object v2, v4, LX/NRN;->A03:LX/Og5;

    iget-object v0, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdo;

    filled-new-array {v2, v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/Onj;

    invoke-direct {v0, v4}, LX/Onj;-><init>(LX/NRN;)V

    invoke-static {v5, v8, v0, v2, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v7, v4, LX/NRN;->A00:F

    iget-object v5, v4, LX/NRN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/NRN;->A08:Z

    if-nez v0, :cond_1a

    if-eq v6, v11, :cond_1a

    const/4 v3, 0x1

    if-ne v6, v13, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    new-instance v2, LX/TZr;

    move/from16 v0, v17

    invoke-direct {v2, v5, v7, v0, v3}, LX/TZr;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v12, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_1c
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    goto :goto_9

    :cond_1d
    iget-object v2, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vdo;

    invoke-static {v5, v2}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    goto/16 :goto_8

    :cond_1e
    iget-object v2, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdo;

    invoke-static {v5, v2}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    goto/16 :goto_7

    :cond_1f
    const/4 v2, 0x0

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    goto/16 :goto_6

    :pswitch_b
    check-cast v1, LX/Ldf;

    iget-object v7, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/CRA;

    iget-object v6, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v8

    iget-object v2, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    sget-object v0, LX/CRA;->A0T:[I

    iget-object v1, v7, LX/CRA;->A04:LX/CuU;

    sget-object v0, LX/CuU;->A05:LX/CuU;

    if-ne v1, v0, :cond_25

    sget-object v1, LX/UDe;->A00:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v2, v3}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v7, LX/CRA;->A0A:Ljava/lang/String;

    :goto_b
    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v7, LX/CRA;->A05:LX/DOh;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/DOh;->A09:Z

    const/4 v1, 0x0

    if-nez v0, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_23

    const/4 v2, 0x1

    :cond_23
    invoke-static {v5, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-virtual {v4, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_25
    move-object v3, v9

    goto :goto_a

    :pswitch_c
    check-cast v1, LX/Ldf;

    iget-object v2, v0, LX/VTJ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, LX/VTJ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/UII;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v2, LX/UII;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/UII;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/KPo;

    iget-object v1, v1, LX/KPo;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/V3R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/V3R;->A00:LX/UII;

    iput-object v1, v5, LX/V3R;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_26

    iget-object v1, v0, LX/VTJ;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfx;->A1Q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v5}, LX/V3R;->run()V

    :goto_c
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    iget-object v1, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_27
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v1, v0, LX/VTJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :pswitch_d
    check-cast v1, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VTJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const-string v2, "autofill-virtual-card-soft-keyboard-pill"

    invoke-static {v3, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    iget-object v8, v0, LX/VTJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/ZAc;

    const/4 v3, 0x3

    new-instance v2, LX/DpM;

    invoke-direct {v2, v8, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    iget-object v6, v0, LX/VTJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/Zvw;

    iget-object v5, v0, LX/VTJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/2jn;

    iget-object v4, v0, LX/VTJ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/VTJ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v5, v1, v6}, LX/ZAc;->A06(LX/ZAc;LX/2jn;LX/VlT;LX/Zvw;)LX/1U5;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v8, v1, v4, v3}, LX/ZAc;->A07(LX/ZAc;LX/VlT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
