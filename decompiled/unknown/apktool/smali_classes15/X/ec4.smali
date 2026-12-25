.class public final LX/ec4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/2KW;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A0A:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

.field public final synthetic A0B:LX/ctN;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/ctN;Ljava/lang/Object;ZZ)V
    .locals 0

    iput-object p3, p0, LX/ec4;->A02:LX/2KW;

    iput-object p12, p0, LX/ec4;->A0B:LX/ctN;

    iput-boolean p14, p0, LX/ec4;->A0E:Z

    iput-object p11, p0, LX/ec4;->A0A:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iput-object p4, p0, LX/ec4;->A04:LX/2Zw;

    iput-object p2, p0, LX/ec4;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/ec4;->A05:LX/2Zw;

    iput-object p6, p0, LX/ec4;->A06:LX/2Zw;

    iput-object p7, p0, LX/ec4;->A03:LX/2Zw;

    iput-object p8, p0, LX/ec4;->A08:LX/2Zw;

    iput-boolean p15, p0, LX/ec4;->A0D:Z

    iput-object p9, p0, LX/ec4;->A07:LX/2Zw;

    iput-object p1, p0, LX/ec4;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/ec4;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p13, p0, LX/ec4;->A0C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget-object v14, v1, LX/ec4;->A02:LX/2KW;

    iget-object v3, v1, LX/ec4;->A0B:LX/ctN;

    iget-boolean v13, v1, LX/ec4;->A0E:Z

    iget-object v12, v1, LX/ec4;->A0A:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v1, LX/ec4;->A04:LX/2Zw;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/ec4;->A01:Landroid/net/Uri;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/ec4;->A05:LX/2Zw;

    move-object/from16 v24, v0

    iget-object v4, v1, LX/ec4;->A06:LX/2Zw;

    iget-object v0, v1, LX/ec4;->A03:LX/2Zw;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/ec4;->A08:LX/2Zw;

    move-object/from16 v16, v0

    iget-boolean v0, v1, LX/ec4;->A0D:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/ec4;->A07:LX/2Zw;

    move-object/from16 v36, v0

    iget-object v2, v1, LX/ec4;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/ec4;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/ec4;->A0C:Ljava/lang/Object;

    move-object/from16 v34, v0

    const v0, -0x7336600e

    invoke-virtual {v14, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v1, v3, LX/ctN;->A0A:LX/5nf;

    const/4 v15, 0x1

    const/16 v33, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v0, LX/SOm;

    invoke-direct {v0, v3, v5}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const-class v5, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v21

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v11, 0x0

    if-eqz v13, :cond_1

    iget-object v0, v3, LX/ctN;->A0C:LX/cPC;

    iget v2, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v1, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget-object v0, v0, LX/cPC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/cOG;

    invoke-direct {v4, v2, v1}, LX/cOG;-><init>(II)V

    iget-object v2, v3, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7fffffff

    invoke-static {v4, v0}, LX/cOG;->A00(LX/cOG;I)LX/cPX;

    move-result-object v0

    iget v1, v0, LX/cPX;->A01:I

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v4}, LX/cOG;->getAspectRatio()F

    move-result v0

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TVl;

    invoke-direct {v1, v2, v0}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    :goto_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_0

    iget-boolean v0, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/4Xw;->A0X:LX/4Xw;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f142343

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/4Xx;

    invoke-direct {v1, v0, v5, v4, v3}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/2LR;

    move-object/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v19

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/2sm;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0, v11}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_1
    iget-object v0, v3, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    const/4 v13, 0x0

    iget-object v0, v3, LX/ctN;->A0C:LX/cPC;

    iget v6, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v5, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget-object v0, v0, LX/cPC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v10, LX/cOG;

    invoke-direct {v10, v6, v5}, LX/cOG;-><init>(II)V

    invoke-static/range {v37 .. v37}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v23, :cond_3

    :cond_2
    move-object/from16 v23, v7

    :cond_3
    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v0, v3, LX/ctN;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v31, v0

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/78n;->A05:LX/78n;

    :goto_2
    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v3, LX/ctN;->A07:LX/fNO;

    :goto_3
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/efF;

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/eE1;

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ekL;

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    iget-object v0, v3, LX/ctN;->A01:LX/33c;

    move-object/from16 v30, v0

    if-eqz v22, :cond_6

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v4

    invoke-static {v0}, LX/csS;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;

    move-result-object v0

    iput-object v0, v4, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v16

    :goto_4
    iget-boolean v0, v3, LX/ctN;->A0J:Z

    move/from16 v29, v0

    iget-boolean v0, v3, LX/ctN;->A0H:Z

    move/from16 v28, v0

    iget-object v0, v3, LX/ctN;->A02:LX/5Kc;

    move-object/from16 v27, v0

    iget-object v4, v3, LX/ctN;->A04:LX/5n9;

    iget-boolean v0, v3, LX/ctN;->A0I:Z

    move/from16 v26, v0

    iget-object v0, v3, LX/ctN;->A0G:Ljava/util/Map;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/ctN;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cPg;

    invoke-static/range {v37 .. v37}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v11

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v0, "android.widget.Button"

    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v15}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v1, LX/Plt;->A0F:Z

    const v0, 0x7f144e20

    if-eqz v1, :cond_5

    const v0, 0x7f14540f

    :cond_5
    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v11, v11}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    new-instance v2, LX/ekM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ctL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/ctL;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v8, v1, LX/ctL;->A0C:LX/fNO;

    iput-object v10, v1, LX/ctL;->A0B:LX/fOf;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/ctL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/ctL;->A0A:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v2, v1, LX/ctL;->A0G:LX/fPS;

    iput-object v5, v1, LX/ctL;->A0F:LX/fNe;

    iput-object v9, v1, LX/ctL;->A08:LX/78n;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/ctL;->A0L:Z

    iput-object v7, v1, LX/ctL;->A0D:LX/fR3;

    iput-object v6, v1, LX/ctL;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/ctL;->A07:LX/5n9;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/ctL;->A0P:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/ctL;->A0N:Z

    iput-object v3, v1, LX/ctL;->A0E:LX/cPg;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/ctL;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/ctL;->A00:Landroid/net/Uri;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/ctL;->A03:LX/33c;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ctL;->A04:LX/33c;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/ctL;->A05:LX/5Kc;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/ctL;->A0O:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/ctL;->A0K:Ljava/util/Map;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/ctL;->A0J:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/ctL;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/ctL;->A0I:Ljava/lang/String;

    iput-object v15, v1, LX/ctL;->A06:LX/1Yw;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    move-object/from16 v16, v11

    goto/16 :goto_4

    :cond_7
    iget-object v8, v3, LX/ctN;->A08:LX/fNO;

    goto/16 :goto_3

    :cond_8
    sget-object v9, LX/78n;->A07:LX/78n;

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v11

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
