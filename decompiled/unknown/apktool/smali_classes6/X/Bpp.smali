.class public final LX/Bpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public final synthetic A00:LX/1HM;

.field public final synthetic A01:LX/1HM;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final synthetic A04:LX/Bq2;

.field public final synthetic A05:LX/Dve;

.field public final synthetic A06:LX/Bpo;

.field public final synthetic A07:LX/Bpm;

.field public final synthetic A08:LX/Bib;

.field public final synthetic A09:LX/BVH;

.field public final synthetic A0A:LX/VbC;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1Wa;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dve;LX/Bpo;LX/Bpm;LX/Bib;LX/BVH;LX/VbC;ZZ)V
    .locals 0

    iput-object p1, p0, LX/Bpp;->A01:LX/1HM;

    iput-object p8, p0, LX/Bpp;->A07:LX/Bpm;

    iput-object p4, p0, LX/Bpp;->A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p9, p0, LX/Bpp;->A08:LX/Bib;

    iput-object p3, p0, LX/Bpp;->A02:LX/1Wa;

    iput-object p5, p0, LX/Bpp;->A04:LX/Bq2;

    iput-boolean p12, p0, LX/Bpp;->A0C:Z

    iput-object p7, p0, LX/Bpp;->A06:LX/Bpo;

    iput-object p11, p0, LX/Bpp;->A0A:LX/VbC;

    iput-object p10, p0, LX/Bpp;->A09:LX/BVH;

    iput-boolean p13, p0, LX/Bpp;->A0B:Z

    iput-object p6, p0, LX/Bpp;->A05:LX/Dve;

    iput-object p2, p0, LX/Bpp;->A00:LX/1HM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Bpp;->A00:LX/1HM;

    instance-of v0, v1, LX/Bc6;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/CMN;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public AYG()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Bpp;->A00:LX/1HM;

    instance-of v0, v1, LX/CQB;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/Bpp;->A01:LX/1HM;

    if-nez v9, :cond_5

    iget-object v13, v7, LX/Bpp;->A07:LX/Bpm;

    iget-object v12, v7, LX/Bpp;->A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v11, v7, LX/Bpp;->A08:LX/Bib;

    iget-object v10, v7, LX/Bpp;->A02:LX/1Wa;

    iget-object v0, v7, LX/Bpp;->A04:LX/Bq2;

    move-object/from16 v22, v0

    iget-boolean v0, v7, LX/Bpp;->A0C:Z

    move/from16 v21, v0

    iget-object v0, v7, LX/Bpp;->A06:LX/Bpo;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/Bpp;->A0A:LX/VbC;

    move-object/from16 v19, v0

    iget-object v1, v7, LX/Bpp;->A09:LX/BVH;

    iget-boolean v0, v7, LX/Bpp;->A0B:Z

    move/from16 v18, v0

    if-eqz v12, :cond_14

    iget-object v0, v12, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_14

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x1

    if-eqz p4, :cond_0

    aget-boolean v0, p4, v4

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/16 v16, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v9, v0, :cond_12

    sget-object v0, LX/9za;->A02:LX/9za;

    :goto_1
    invoke-interface {v1, v2, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v17

    :goto_2
    new-instance v0, LX/Pxl;

    invoke-direct {v0}, LX/Pxl;-><init>()V

    new-instance v5, LX/Bt9;

    invoke-direct {v5, v10, v0}, LX/Bt9;-><init>(LX/1Wa;LX/Pxl;)V

    iget-object v15, v13, LX/Bpm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v15}, LX/Bt9;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bt9;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v5, LX/Bt9;->A01:LX/Pxl;

    iput-object v11, v3, LX/Pxl;->A0E:LX/Bib;

    iget-object v2, v5, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_15

    iput-object v0, v3, LX/Pxl;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_photo"

    invoke-virtual {v5, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iput-object v12, v3, LX/Pxl;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {v2, v8}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/Pxl;->A08:LX/Bq2;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v3, LX/Pxl;->A0C:LX/BtB;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/Pxl;->A0B:LX/SW0;

    iget-object v0, v13, LX/Bpm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    iget-boolean v2, v11, LX/Bib;->A0d:Z

    if-ne v9, v0, :cond_10

    const v0, 0x7f142f4a

    if-eqz v2, :cond_2

    const v0, 0x7f142fc4

    :cond_2
    :goto_3
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_f

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/PzM;

    invoke-direct {v0, v2, v9}, LX/PzM;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    :goto_5
    if-eqz p3, :cond_e

    aget-object v15, p3, v4

    :goto_6
    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v2, LX/Pxm;

    invoke-direct {v2, v0, v15, v9, v6}, LX/Pxm;-><init>(Landroid/graphics/drawable/Drawable;LX/BtC;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/Pxl;->A03:LX/Pxm;

    if-eqz v6, :cond_d

    iget-object v0, v13, LX/Bpm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    invoke-virtual {v0, v12, v1}, LX/2je;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)LX/33c;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/Pxl;->A06:LX/33c;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/Pxl;->A0F:LX/VbC;

    if-eqz v17, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    :cond_3
    move-object/from16 v0, v16

    iput-object v0, v3, LX/Pxl;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/Pxl;->A0I:Z

    iget-object v0, v13, LX/Bpm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v11, v4}, LX/BtJ;->A00(Landroid/content/Context;LX/Bib;Z)LX/5Zw;

    move-result-object v0

    iput-object v0, v3, LX/Pxl;->A04:LX/5Zw;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/Pxl;->A0D:LX/Bpo;

    if-eqz v18, :cond_c

    iget-object v1, v12, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9z7;->A08:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    :goto_8
    iput-boolean v8, v3, LX/Pxl;->A0H:Z

    invoke-virtual {v5}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v9

    :cond_5
    if-eqz p4, :cond_6

    aget-boolean v0, p4, v4

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    sget-object v0, LX/BtB;->A05:LX/BtB;

    if-eq v14, v0, :cond_8

    sget-object v0, LX/BtB;->A04:LX/BtB;

    const/4 v1, 0x0

    if-ne v14, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-object v0, v7, LX/Bpp;->A07:LX/Bpm;

    iget-object v8, v0, LX/Bpm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_a

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    iget-object v13, v7, LX/Bpp;->A08:LX/Bib;

    iget-object v11, v7, LX/Bpp;->A05:LX/Dve;

    iget-object v12, v7, LX/Bpp;->A06:LX/Bpo;

    iget-object v7, v7, LX/Bpp;->A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v10, 0x0

    new-instance v6, LX/BmY;

    move v15, v4

    invoke-direct/range {v6 .. v15}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v6

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v0, v16

    goto :goto_7

    :cond_e
    move-object/from16 v15, v16

    goto/16 :goto_6

    :cond_f
    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f142f4b

    if-eqz v2, :cond_2

    const v0, 0x7f142fc5

    goto/16 :goto_3

    :cond_11
    iget-object v2, v13, LX/Bpm;->A04:LX/6ww;

    invoke-interface/range {v22 .. v22}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v2, v15, v1, v0, v4}, LX/6ww;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/9za;->A03:LX/9za;

    goto/16 :goto_1

    :cond_13
    move-object/from16 v17, v16

    goto/16 :goto_2

    :cond_14
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
