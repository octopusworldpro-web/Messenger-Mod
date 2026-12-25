.class public final LX/CP7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/Bq2;

.field public A04:Lcom/facebook/messaging/model/attachment/VideoData;

.field public A05:LX/Bib;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "M4ReplyVideoAttachmentComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CP7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v20

    sget-object v21, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/CP7;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, LX/CP7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/CP7;->A05:LX/Bib;

    iget-object v11, v0, LX/CP7;->A04:Lcom/facebook/messaging/model/attachment/VideoData;

    iget-object v14, v0, LX/CP7;->A03:LX/Bq2;

    iget v13, v0, LX/CP7;->A00:F

    iget-boolean v0, v0, LX/CP7;->A06:Z

    const/16 v16, 0x0

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v12, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v8, v6, v1, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/BtJ;->A00(Landroid/content/Context;LX/Bib;Z)LX/5Zw;

    move-result-object v1

    invoke-static {v1, v5}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v10

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    iget-object v1, v11, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    invoke-virtual {v9, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v1, LX/CP7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    iput-object v10, v7, LX/2jo;->A0M:LX/6gf;

    if-eqz v0, :cond_1

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v2, 0x14

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v3, v1}, LX/9zW;-><init>(IFI)V

    :goto_0
    iput-object v0, v7, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v9, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget v0, v11, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    invoke-virtual {v9, v0}, LX/3G4;->A17(I)V

    iget v0, v11, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    invoke-virtual {v9, v0}, LX/3G4;->A16(I)V

    invoke-virtual {v9, v13}, LX/3G4;->A0R(F)V

    invoke-static {v9}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    if-nez v10, :cond_0

    new-instance v3, LX/8dm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/8dm;->A00(I)V

    new-instance v0, LX/8dn;

    invoke-direct {v0, v3}, LX/8dn;-><init>(LX/8dm;)V

    invoke-interface {v14}, LX/Bq1;->Dge()I

    move-result v28

    sget-object v25, LX/1Yw;->A02:LX/23J;

    new-instance v22, LX/8do;

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move/from16 v29, v5

    move/from16 v30, v8

    move/from16 v31, v5

    invoke-direct/range {v22 .. v31}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    move-object/from16 v1, v22

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CRa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CRa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CRa;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
