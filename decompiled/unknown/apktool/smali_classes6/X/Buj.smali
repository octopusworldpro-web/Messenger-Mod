.class public final LX/Buj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/DrX;

.field public static final A05:LX/Dve;

.field public static final A06:LX/DsZ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/Vbz;

.field public final A03:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Bun;->A00:LX/Bun;

    sput-object v0, LX/Buj;->A04:LX/DrX;

    new-instance v0, LX/DZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Buj;->A05:LX/Dve;

    new-instance v0, LX/Buo;

    invoke-direct {v0}, LX/Buo;-><init>()V

    sput-object v0, LX/Buj;->A06:LX/DsZ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Vbz;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Buj;->A03:LX/Bib;

    iput-object p2, p0, LX/Buj;->A01:LX/Bq2;

    iput-object p3, p0, LX/Buj;->A02:LX/Vbz;

    return-void
.end method

.method private final A06(LX/235;LX/VlT;LX/9c2;)LX/1Rh;
    .locals 9

    iget-object v3, p0, LX/Buj;->A03:LX/Bib;

    iget-object v2, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {v0}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/Buj;->A09(LX/235;LX/VlT;LX/9c2;)LX/Bbx;

    move-result-object v2

    return-object v2

    :cond_0
    iget-boolean v0, v3, LX/Bib;->A0r:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    new-instance v5, LX/DZz;

    move-object p1, v7

    move-object p2, v7

    invoke-direct/range {v5 .. v11}, LX/DZz;-><init>(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/attachment/VideoData;LX/Buj;LX/Blg;LX/BtJ;)V

    iget-object v1, p0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/CNc;

    invoke-direct {v2, v1, v0, v5, v3}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    return-object v2

    :cond_1
    iget-object v7, p0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Buj;->A01:LX/Bq2;

    iget-boolean v4, v2, Lcom/facebook/messaging/model/messages/Message;->A2N:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/CP7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CP7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/CP7;->A05:LX/Bib;

    iput-object v8, v2, LX/CP7;->A04:Lcom/facebook/messaging/model/attachment/VideoData;

    iput-object v6, v2, LX/CP7;->A03:LX/Bq2;

    iput v0, v2, LX/CP7;->A00:F

    iput-boolean v4, v2, LX/CP7;->A06:Z

    iput-object v1, v2, LX/CP7;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Buj;LX/BtB;)LX/Pxl;
    .locals 12

    const/16 v2, 0x407b

    iget-object v6, p2, LX/Buj;->A03:LX/Bib;

    iget-object v1, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2N:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/CWk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/CWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    const/16 v5, 0x9a

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-lez v2, :cond_2

    iget v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x431a0000    # 154.0f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v0, 0x4058400000000000L    # 97.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v7, v0

    goto :goto_3

    :cond_2
    const/16 v7, 0x61

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v7, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    move v5, v7

    :goto_3
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v9, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/Pxl;

    invoke-direct {v0}, LX/Pxl;-><init>()V

    new-instance v3, LX/Bt9;

    invoke-direct {v3, v1, v0}, LX/Bt9;-><init>(LX/1Wa;LX/Pxl;)V

    iget-object v0, p2, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Bt9;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v3, LX/Bt9;->A01:LX/Pxl;

    iput-object v6, v2, LX/Pxl;->A0E:LX/Bib;

    iget-object v1, v3, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const v0, 0x3f19999a    # 0.6f

    if-eqz v11, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v3, v0}, LX/3G4;->A0R(F)V

    iput-object v8, v2, LX/Pxl;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v2, LX/Pxl;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p2, LX/Buj;->A01:LX/Bq2;

    iput-object v0, v2, LX/Pxl;->A08:LX/Bq2;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/VS0;

    invoke-direct {v1, v9, p2, v0}, LX/VS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v0, 0xbf

    new-instance v1, LX/StD;

    invoke-direct {v1, p2, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v9, v6, v10}, LX/BtJ;->A00(Landroid/content/Context;LX/Bib;Z)LX/5Zw;

    move-result-object v0

    iput-object v0, v2, LX/Pxl;->A04:LX/5Zw;

    const v0, 0x7f142f59

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v2, LX/Pxl;->A0G:Z

    int-to-float v0, v7

    invoke-virtual {v3, v0}, LX/3G4;->A0Y(F)V

    int-to-float v0, v5

    invoke-virtual {v3, v0}, LX/3G4;->A0a(F)V

    iput-object v4, v2, LX/Pxl;->A0A:LX/QwZ;

    if-eqz p3, :cond_4

    iput-object p3, v2, LX/Pxl;->A0C:LX/BtB;

    :cond_4
    invoke-virtual {v3}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Buj;LX/Blg;LX/BtB;)LX/Bua;
    .locals 17

    move-object/from16 v2, p0

    iget-object v11, v2, LX/Buj;->A03:LX/Bib;

    iget-object v0, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Buj;->A01:LX/Bq2;

    sget-object v6, LX/Buj;->A05:LX/Dve;

    sget-object v7, LX/Buj;->A06:LX/DsZ;

    new-instance v10, LX/Da6;

    move-object/from16 v1, p1

    invoke-direct {v10, v0, v1}, LX/Da6;-><init>(Lcom/facebook/messaging/model/messages/MessageRepliedTo;LX/Blg;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 p1, 0x1

    new-instance v2, LX/Bua;

    move-object/from16 v9, p2

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p2, v14

    invoke-direct/range {v2 .. v19}, LX/Bua;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Dve;LX/DsZ;LX/SW0;LX/BtB;LX/Drn;LX/Bib;[LX/BtC;[ZZZZZZZ)V

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(LX/235;LX/VlT;LX/9c2;)LX/Bbx;
    .locals 13

    iget-object v0, p0, LX/Buj;->A03:LX/Bib;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v6

    const v0, 0x7f142f54

    invoke-static {p2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A57:LX/1pt;

    invoke-direct {p0, v0, p1, v6, v1}, LX/Buj;->A0B(LX/1pt;LX/235;LX/Bbv;Ljava/lang/String;)LX/Bbw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v5, p0, LX/Buj;->A01:LX/Bq2;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xb9

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/Bbx;

    move-object/from16 v8, p3

    move-object v7, v3

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v1
.end method

.method public static final A0A(LX/Bib;Z)LX/Bbv;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/Bib;->A0d:Z

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v1, LX/Bbv;

    move/from16 v17, p1

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v1 .. v21}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/1pt;LX/235;LX/Bbv;Ljava/lang/String;)LX/Bbw;
    .locals 22

    move-object/from16 v3, p0

    iget-object v10, v3, LX/Buj;->A01:LX/Bq2;

    invoke-interface {v10}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v8, v3, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "#"

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v7, v1, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/16 v3, 0x21

    const/4 v2, 0x2

    if-ltz v5, :cond_0

    new-instance v1, LX/Bps;

    invoke-direct {v1, v6, v2}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v14, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x0

    const/16 v18, 0x3

    const v19, 0x7f1a0090

    const/16 v21, 0x1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v7, LX/Bbw;

    move-object/from16 v11, p3

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v4

    move/from16 v17, v4

    invoke-direct/range {v7 .. v21}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    return-object v7
.end method

.method private final A0C(LX/BpO;LX/Bbv;Ljava/lang/String;)LX/Bbw;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Buj;->A01:LX/Bq2;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/BpO;->A00(LX/BpO;)I

    move-result v0

    move-object/from16 v1, p3

    invoke-virtual {v2, v1, v0}, LX/BpO;->A06(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    const v14, 0x7f1a0090

    const/16 v16, 0x1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/Bbw;

    move-object/from16 v6, p2

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v12

    invoke-direct/range {v2 .. v16}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    return-object v2
.end method

.method public static A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {p0, v0}, LX/2kF;->A2G(I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v0, 0x8138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    const/16 v11, 0x433b

    const/4 v7, 0x0

    const v0, 0x8139

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v69, v3

    const v4, 0x140fd

    const/4 v15, 0x1

    invoke-static {v3, v15, v4}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const v4, 0x140bf

    invoke-static {v3, v15, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Blg;

    iget-object v3, v0, LX/Buj;->A03:LX/Bib;

    iget-object v4, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v3, LX/Bib;->A04:LX/Bkq;

    iget-object v5, v3, LX/Bib;->A0G:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v6, v5}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v12, v5, :cond_0

    const-string v1, "M4MessageReplyComponent"

    const-string v0, "Unexpected type for reply content"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static {v8}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BpO;

    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BtJ;

    invoke-static {v13}, LX/5N9;->A1M(LX/2wR;)V

    :try_start_0
    invoke-static {v11}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/235;

    const/4 v11, 0x3

    invoke-static {v10}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v8, v0, LX/Buj;->A01:LX/Bq2;

    invoke-interface {v8}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v10

    invoke-static {v10}, LX/4sC;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/9c2;

    move-result-object v18

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-object v7

    :pswitch_1
    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v4, :cond_18

    invoke-virtual {v9, v4}, LX/Blg;->A01(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-boolean v2, v3, LX/Bib;->A0r:Z

    if-eqz v2, :cond_17

    new-instance v4, LX/DZz;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/DZz;-><init>(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/attachment/VideoData;LX/Buj;LX/Blg;LX/BtJ;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CNc;

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v2, v4, v3}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    return-object v1

    :pswitch_2
    move-object/from16 v2, v18

    invoke-direct {v0, v6, v1, v2}, LX/Buj;->A06(LX/235;LX/VlT;LX/9c2;)LX/1Rh;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v2, v18

    invoke-direct {v0, v6, v1, v2}, LX/Buj;->A09(LX/235;LX/VlT;LX/9c2;)LX/Bbx;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3, v2}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v57

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v11, :cond_4

    iget-object v9, v11, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v9, :cond_4

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v10, v6, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iget-object v12, v11, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    sget-object v3, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v5, v13, v11, v3, v4}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v11, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v11, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v11, v1}, LX/3G4;->A0j(F)V

    const-string v1, "M4MessageReplyComponent"

    invoke-static {v11, v1}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v6

    sget-object v1, LX/2jp;->A05:LX/2jp;

    invoke-static {v1, v6}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    invoke-static {v11, v6}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    invoke-static {v11, v9, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v11, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v28, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v29

    sget-object v24, LX/2a0;->A08:LX/2a0;

    const/16 v40, 0x7f

    const/16 v35, 0x0

    const/16 v39, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v3

    move/from16 v56, v2

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/23I;->A03:LX/23I;

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v29

    new-instance v1, LX/2j3;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/2Ky;

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v4

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v58 .. v58}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v1, 0xc1

    invoke-static {v5, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v55

    new-instance v52, LX/Bbx;

    move-object/from16 v53, v69

    move-object/from16 v56, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v18

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v15

    invoke-direct/range {v52 .. v63}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v52

    :cond_4
    :pswitch_5
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/16 v19, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v4

    invoke-direct {v0, v5, v4, v6}, LX/Buj;->A0C(LX/BpO;LX/Bbv;Ljava/lang/String;)LX/Bbw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xc3

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v22

    new-instance v19, LX/Bbx;

    move-object/from16 v20, v69

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    :cond_5
    return-object v19

    :pswitch_6
    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const-string v5, "M4MessageReplyComponent"

    if-eqz v6, :cond_9

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-nez v4, :cond_6

    const-string v0, "NoteMetadata is null"

    :goto_2
    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v4}, LX/8NR;->D6H()LX/DvH;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/DvH;->D6Q()LX/Dv2;

    move-result-object v4

    invoke-interface {v6}, LX/DvH;->D6K()LX/Dv2;

    move-result-object v13

    invoke-interface {v6}, LX/DvH;->D6N()LX/Dv2;

    move-result-object v12

    if-eqz v4, :cond_8

    if-eqz v13, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v4}, LX/Dv2;->Cm9()I

    move-result v10

    invoke-interface {v4}, LX/Dv2;->Cm9()I

    move-result v6

    invoke-interface {v4}, LX/Dv2;->getLength()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, LX/Dv2;->Cm9()I

    move-result v10

    invoke-interface {v13}, LX/Dv2;->Cm9()I

    move-result v6

    invoke-interface {v13}, LX/Dv2;->getLength()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/Dv2;->Cm9()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    int-to-long v4, v4

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v4, v12

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    const v4, 0x7f1a0053

    invoke-static {v1, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v5

    const v4, 0x7f1a0090

    invoke-static {v1, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v12, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-static {v1, v8, v11}, LX/Buj;->A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V

    const v5, 0x7f1a00fb

    invoke-virtual {v1, v5}, LX/2kF;->A2K(I)V

    invoke-static {v1, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-static {v1, v8, v10}, LX/Buj;->A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/2kF;->A2K(I)V

    invoke-static {v1, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/Buj;->A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/2kF;->A2K(I)V

    invoke-static {v1, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_7
    const-string v0, "Note prompt response reply attribution format is invalid"

    goto/16 :goto_2

    :cond_8
    const-string v0, "PromptInfo is null"

    goto/16 :goto_2

    :cond_9
    const-string v0, "Note prompt response reply attribution text is null or empty"

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v4, :cond_d

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    :goto_3
    const-string v5, "M4MessageReplyComponent"

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "\\n"

    invoke-static {v6, v4, v2}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v9, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-static {v4, v2}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    array-length v10, v12

    const/4 v9, 0x2

    if-ge v10, v9, :cond_e

    const-string v0, "Music note format invalid"

    :goto_5
    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_c
    const-string v0, "Music note text is null or empty"

    goto :goto_5

    :cond_d
    move-object v6, v7

    goto :goto_3

    :cond_e
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    int-to-long v4, v4

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v4, v13

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const v4, 0x7f1a0053

    invoke-static {v1, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v5

    const v4, 0x7f1a0090

    invoke-static {v1, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {v4}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v13, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    aget-object v4, v12, v2

    invoke-static {v1, v8, v4}, LX/Buj;->A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V

    const v13, 0x7f1a00fb

    invoke-virtual {v1, v13}, LX/2kF;->A2K(I)V

    invoke-static {v1, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v14, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v4

    aget-object v1, v12, v15

    invoke-virtual {v4, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    invoke-virtual {v4, v1}, LX/2kF;->A2G(I)V

    invoke-virtual {v4, v13}, LX/2kF;->A2K(I)V

    invoke-static {v4, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    if-lt v10, v11, :cond_f

    invoke-static {v14, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v4

    aget-object v1, v12, v9

    invoke-static {v4, v8, v1}, LX/Buj;->A0D(LX/2kF;LX/Bq2;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v13}, LX/2kF;->A2K(I)V

    invoke-static {v4, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_f
    new-instance v19, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-static {v3, v2}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v24

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v1, 0xbe

    invoke-static {v6, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v22

    new-instance v19, LX/Bbx;

    move-object/from16 v20, v69

    move-object/from16 v23, v8

    move-object/from16 v26, v18

    move/from16 v28, v2

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v19

    :pswitch_8
    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_10

    const-string v1, " #"

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v4

    sget-object v1, LX/1pt;->A5W:LX/1pt;

    invoke-direct {v0, v1, v6, v4, v5}, LX/Buj;->A0B(LX/1pt;LX/235;LX/Bbv;Ljava/lang/String;)LX/Bbw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xc0

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v22

    new-instance v19, LX/Bbx;

    move-object/from16 v20, v69

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v19

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const v6, 0xc0d0

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v21

    invoke-interface {v8}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v24

    invoke-static {v4}, LX/9vZ;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-nez v21, :cond_12

    return-object v7

    :cond_12
    :try_start_2
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v3, LX/6Sx;

    invoke-virtual {v3, v4}, LX/6Sx;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v25

    sget-object v23, LX/DZg;->A00:LX/DZg;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0xbc

    invoke-static {v3, v0, v5}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    const v0, 0x7f1a0090

    invoke-static {v1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    new-instance v18, LX/Kpt;

    move-object/from16 v22, v4

    move-object/from16 v19, v69

    invoke-direct/range {v18 .. v25}, LX/Kpt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Mds;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Z)V

    invoke-interface {v8}, LX/Bq1;->Dge()I

    move-result v22

    new-instance v4, LX/8dm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1a000a

    invoke-static {v1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/8dm;->A00(I)V

    new-instance v1, LX/8dn;

    invoke-direct {v1, v4}, LX/8dn;-><init>(LX/8dm;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v3, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    new-instance v16, LX/8do;

    move-object/from16 v17, v69

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v23, v2

    move/from16 v24, v15

    move/from16 v25, v2

    invoke-direct/range {v16 .. v25}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    return-object v16

    :cond_13
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v13, LX/Buj;->A04:LX/DrX;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x40

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xc2

    invoke-static {v2, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    const/16 v18, 0x99

    new-instance v9, LX/Bx3;

    move-object/from16 v10, v69

    move-object v12, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/Bx3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/DrX;LX/BmA;LX/6wh;LX/Bib;Ljava/util/Map;I)V

    return-object v9

    :pswitch_b
    iget-boolean v2, v3, LX/Bib;->A0r:Z

    if-eqz v2, :cond_15

    new-instance v4, LX/DZz;

    move-object v5, v1

    move-object v6, v7

    move-object v8, v0

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, LX/DZz;-><init>(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/attachment/VideoData;LX/Buj;LX/Blg;LX/BtJ;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CNc;

    move-object/from16 v0, v69

    invoke-direct {v1, v0, v2, v4, v3}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    return-object v1

    :cond_15
    invoke-static {v0, v9, v7}, LX/Buj;->A08(LX/Buj;LX/Blg;LX/BtB;)LX/Bua;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v4, :cond_16

    invoke-static {v3, v15}, LX/Buj;->A0A(LX/Bib;Z)LX/Bbv;

    move-result-object v4

    const v3, 0x7f140a74

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v4, v1}, LX/Buj;->A0C(LX/BpO;LX/Bbv;Ljava/lang/String;)LX/Bbw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xbb

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v22

    new-instance v19, LX/Bbx;

    move-object/from16 v20, v69

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    return-object v19

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    new-instance v0, LX/BxL;

    move-object/from16 v1, v69

    move-object v2, v8

    move v4, v15

    move v5, v15

    invoke-direct/range {v0 .. v5}, LX/BxL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;ZZ)V

    return-object v0

    :cond_17
    invoke-static {v1, v5, v0, v7}, LX/Buj;->A07(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Buj;LX/BtB;)LX/Pxl;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
