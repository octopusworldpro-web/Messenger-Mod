.class public final LX/SrD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SrD;->$t:I

    iput-object p1, p0, LX/SrD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SrD;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;
    .locals 24

    sget-object v9, LX/23I;->A04:LX/23I;

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    sget-object v8, LX/2Kv;->A09:LX/2Kv;

    const/16 v21, 0x7d

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const v20, -0x20210

    new-instance v0, LX/2j3;

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/SrD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/2KW;

    check-cast v1, LX/2aN;

    iget-wide v6, v1, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/2aN;->A01(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v13, v0, v13}, LX/2aO;->A04(III)J

    move-result-wide v1

    invoke-static {v6, v7}, LX/2aN;->A03(J)I

    move-result v7

    iget-object v0, v4, LX/SrD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/SrD;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v8, v1, v2}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/YiF;->getWidth()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v7

    invoke-static {v2, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, LX/2aN;

    iget-wide v0, v1, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v12

    iget-object v11, v4, LX/SrD;->A01:Ljava/lang/Object;

    check-cast v11, LX/SrA;

    iget-object v3, v4, LX/SrD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v11, LX/SrA;->A07:LX/Vdv;

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/Vdv;->Bx6()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/2aO;->A03(J)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v0, v1}, LX/2aO;->A02(J)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v7, v11, LX/SrA;->A01:LX/Pv1;

    const-class v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;

    invoke-virtual {v7, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/cU7;

    iget-object v0, v11, LX/SrA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/SrA;->A06:LX/So2;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v5, v6, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v15, v11, LX/SrA;->A09:LX/Pvo;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v11, LX/SrA;->A03:LX/UNq;

    iget-object v4, v11, LX/SrA;->A08:LX/UBo;

    iget-object v3, v11, LX/SrA;->A0A:LX/UBp;

    iget-object v2, v11, LX/SrA;->A02:LX/Sr9;

    const-class v0, LX/SnC;

    invoke-virtual {v7, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/SnC;

    iget-object v1, v11, LX/SrA;->A05:LX/9jX;

    new-instance v0, LX/SrF;

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v32}, LX/SrF;-><init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/Pv1;LX/SnC;LX/Sr9;LX/UNq;LX/9jX;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v11, LX/SrA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v11, LX/SrA;->A0B:Z

    iget-object v1, v11, LX/SrA;->A04:LX/UH3;

    new-instance v0, LX/KF7;

    invoke-direct {v0, v3, v1, v2}, LX/KF7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UH3;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v12, v10, v13}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/2KW;

    check-cast v1, LX/2aN;

    iget-wide v2, v1, LX/2aN;->A00:J

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/SrD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/W8B;

    invoke-virtual {v9, v11, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/SrD;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    array-length v6, v10

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_6

    aget-object v4, v10, v5

    invoke-virtual {v9, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v9, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    :goto_4
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v12, v0, :cond_4

    const-string v1, ".,!?;:\u2026\u3002\u3001\uff01\uff1f)]}\u00bb\u201d\u2019\"\'"

    invoke-virtual {v9, v12}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v13, v12}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7, v1}, LX/SrD;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v12

    const v0, 0x7fffffff

    invoke-static {v11, v0, v11}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v8, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v1

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v9, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v9}, LX/SrD;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
