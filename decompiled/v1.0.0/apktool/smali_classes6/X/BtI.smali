.class public final LX/BtI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Pl;

.field public final A01:LX/0Wk;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Bi5;

.field public final A05:LX/DqE;

.field public final A06:LX/Bq2;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A09:LX/Mfm;

.field public final A0A:LX/2tP;

.field public final A0B:Lcom/facebook/user/model/User;

.field public final A0C:LX/Sfj;

.field public final A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0E:LX/1Cr;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;LX/DqE;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/2tP;Lcom/facebook/user/model/User;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1Cr;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/BtI;->A04:LX/Bi5;

    iput-object p13, p0, LX/BtI;->A0C:LX/Sfj;

    iput-object p11, p0, LX/BtI;->A0A:LX/2tP;

    iput-object p8, p0, LX/BtI;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/BtI;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, p0, LX/BtI;->A0B:Lcom/facebook/user/model/User;

    iput-object p14, p0, LX/BtI;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BtI;->A0E:LX/1Cr;

    iput-object p7, p0, LX/BtI;->A06:LX/Bq2;

    iput-object p2, p0, LX/BtI;->A02:LX/0Wk;

    iput-object p3, p0, LX/BtI;->A01:LX/0Wk;

    iput-object p4, p0, LX/BtI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/BtI;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/BtI;->A0I:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/BtI;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/BtI;->A05:LX/DqE;

    iput-object p10, p0, LX/BtI;->A09:LX/Mfm;

    iput-object p1, p0, LX/BtI;->A00:LX/0Pl;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/BtI;->A0J:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/BtI;->A0F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1bd289ab

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v12, [Ljava/lang/Object;

    const/16 v0, 0x27c

    invoke-static {v2, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BtN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/BtI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/BtI;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v0

    iget-object v3, v8, LX/BtI;->A0A:LX/2tP;

    iget-object v6, v8, LX/BtI;->A04:LX/Bi5;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/BtI;->A02:LX/0Wk;

    move-object/from16 v20, v0

    iget-object v5, v8, LX/BtI;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v8, LX/BtI;->A0B:Lcom/facebook/user/model/User;

    invoke-static {v12, v7, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/BtN;->A00:LX/Adp;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, ""

    :cond_0
    :goto_0
    iget-object v0, v8, LX/BtI;->A0C:LX/Sfj;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/BtI;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v15, v8, LX/BtI;->A0E:LX/1Cr;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v8, LX/BtI;->A06:LX/Bq2;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v8, LX/BtI;->A05:LX/DqE;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v8, LX/BtI;->A01:LX/0Wk;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v11, v8, LX/BtI;->A0H:Z

    iget-boolean v10, v8, LX/BtI;->A0I:Z

    iget-object v9, v8, LX/BtI;->A0G:Ljava/lang/String;

    iget-object v2, v8, LX/BtI;->A09:LX/Mfm;

    iget-object v1, v8, LX/BtI;->A00:LX/0Pl;

    iget-boolean v0, v8, LX/BtI;->A0J:Z

    iget-object v8, v8, LX/BtI;->A0F:Ljava/lang/String;

    new-instance v16, LX/BtO;

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v36}, LX/BtO;-><init>(LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;LX/DqE;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;Lcom/facebook/user/model/User;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1Cr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v16

    :cond_1
    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v9, LX/BtN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v12, v0}, LX/2Wi;->A8M(Landroid/text/Spannable;II)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    if-eqz v5, :cond_3

    iget-object v13, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    const-wide v0, 0x81054a001528f7L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v13, v9, LX/BtN;->A01:LX/235;

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v13, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v13, v9, LX/BtN;->A03:LX/Vlz;

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    filled-new-array {v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v17

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v19

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move-object v14, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const-string v0, "\u00a0\u00a0"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v12, v12, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v13, Landroid/text/style/ImageSpan;

    invoke-direct {v13, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v12, 0x21

    invoke-virtual {v3, v13, v1, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-wide v0, 0x81054a001028f5L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145c2c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/CbP;

    move-object v13, v1

    move-object/from16 v14, v20

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/CbP;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BtN;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v1, v0, v12}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v6, LX/DXW;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/DXW;

    iget-object v0, v0, LX/DXW;->A00:LX/DvT;

    invoke-interface {v0}, LX/DvT;->EcA()Z

    move-result v0

    goto/16 :goto_1

    :cond_4
    instance-of v0, v6, LX/JNZ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/JNZ;

    iget-boolean v0, v0, LX/JNZ;->A03:Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
