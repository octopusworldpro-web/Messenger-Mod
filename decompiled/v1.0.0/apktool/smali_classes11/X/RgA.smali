.class public final LX/RgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/6qW;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:LX/Rf8;

.field public final synthetic A06:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A07:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/stickers/model/Sticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/RgA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RgA;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p10, p0, LX/RgA;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/RgA;->A08:Ljava/lang/Long;

    iput-object p7, p0, LX/RgA;->A07:Lcom/facebook/stickers/model/Sticker;

    iput-object p1, p0, LX/RgA;->A00:Landroid/net/Uri;

    iput-object p6, p0, LX/RgA;->A05:LX/Rf8;

    iput-object p11, p0, LX/RgA;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/RgA;->A06:Lcom/facebook/stickers/model/Sticker;

    iput-object p4, p0, LX/RgA;->A03:LX/6qW;

    iput-object p3, p0, LX/RgA;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {v11}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_1
    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/34D;

    iget-object v2, v4, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v29

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v1, v4, LX/3H1;->A01:Ljava/util/Map;

    const-string v0, "image_format"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/RgA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    iget-object v6, v1, LX/RgA;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x7

    if-eq v7, v4, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v4, 0x1c

    if-ne v7, v4, :cond_5

    :cond_1
    iget-object v4, v1, LX/RgA;->A09:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v7, v1, LX/RgA;->A08:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v9

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v8}, LX/8NR;->AjV()LX/SZE;

    move-result-object v8

    :goto_0
    invoke-interface {v9, v8}, LX/BVg;->GQI(LX/SZE;)V

    invoke-interface {v9}, LX/BVg;->AXo()LX/6qW;

    move-result-object v15

    sget-object v8, LX/Qlz;->A0H:LX/Qlz;

    filled-new-array {v8}, [LX/Qlz;

    move-result-object v8

    invoke-static {v8}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/RVV;->A00(Ljava/util/Map;)LX/Qlz;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v9

    invoke-interface {v9, v12}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v8}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    invoke-static {v10, v6}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v9, v6}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v6

    invoke-interface {v6, v9}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v6}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_9

    iget-wide v8, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v7, v1, LX/RgA;->A07:Lcom/facebook/stickers/model/Sticker;

    iget-object v10, v7, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v6, v1, LX/RgA;->A00:Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v1, LX/RgA;->A05:LX/Rf8;

    sget-object v12, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v6, LX/Rf8;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RI4;

    invoke-virtual {v6, v2, v7}, LX/RI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    aget-byte v2, v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v13}, LX/Rf8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v1, LX/RgA;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/RgA;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    invoke-virtual {v1}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string v1, "runTamClientNoteStickerReply"

    invoke-static {v2, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v14, LX/Rw7;

    move-object/from16 v24, v5

    move/from16 v27, v1

    move-wide/from16 v30, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v33}, LX/Rw7;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    invoke-static {v2, v3, v14}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    goto :goto_3

    :cond_5
    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_6

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v10, v1, LX/RgA;->A07:Lcom/facebook/stickers/model/Sticker;

    iget-object v7, v10, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/RgA;->A00:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v1, LX/RgA;->A05:LX/Rf8;

    sget-object v9, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v12, LX/Rf8;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RI4;

    invoke-virtual {v9, v2, v10}, LX/RI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v20

    invoke-static {v13}, LX/Rf8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, LX/RgA;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v5, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/RgA;->A03:LX/6qW;

    iget-object v6, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v8}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2, v6, v8}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v19

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v18, v5

    move/from16 v21, v28

    move/from16 v22, v29

    move-wide/from16 v23, v3

    invoke-virtual/range {v12 .. v24}, LX/28N;->A0K(LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIJ)V

    goto :goto_3

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/16 v0, 0x25a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/SaR;->AdL()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v11}, LX/SaR;->AdL()Z

    throw v0
.end method

.method public FVu(LX/SaR;)V
    .locals 0

    return-void
.end method
