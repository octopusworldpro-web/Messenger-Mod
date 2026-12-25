.class public abstract LX/UfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Z

.field public final A02:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/UfT;->A02:[I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 25

    const v0, -0x1942adc1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/UfT;->A01:Z

    if-eqz v0, :cond_d

    iget-object v3, v4, LX/UfT;->A02:[I

    :goto_0
    move-object v0, v4

    instance-of v1, v4, LX/TeN;

    if-eqz v1, :cond_0

    check-cast v0, LX/TeN;

    const/4 v5, 0x1

    iget-object v4, v0, LX/TeN;->A04:LX/UNG;

    iget-object v15, v0, LX/TeN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TeN;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v1, "reshared_fb_shorts_sticker"

    invoke-virtual {v4, v15, v1, v2}, LX/UNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/TeN;->A05:LX/Pvo;

    invoke-virtual {v4, v5}, LX/Pvo;->A01(Z)V

    iget-wide v1, v0, LX/TeN;->A00:D

    iget-object v8, v0, LX/TeN;->A02:LX/SU2;

    iget-object v7, v0, LX/TeN;->A03:LX/1Wa;

    const/4 v0, 0x3

    new-instance v5, LX/Rh7;

    invoke-direct {v5, v4, v0}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f144f35

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v13, LX/SJ9;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    :goto_1
    invoke-virtual {v14, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    const v0, -0x46c3aa18

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    instance-of v1, v4, LX/TeP;

    if-eqz v1, :cond_5

    check-cast v0, LX/TeP;

    const/4 v2, 0x1

    iget-object v1, v0, LX/TeP;->A08:LX/Pvo;

    invoke-virtual {v1, v2}, LX/Pvo;->A01(Z)V

    iget-object v8, v0, LX/TeP;->A06:LX/U0z;

    iget-object v2, v0, LX/TeP;->A07:LX/Vdv;

    invoke-interface {v2}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_11

    invoke-interface {v2}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v11, v1, LX/cS7;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/TeP;->A09:Ljava/lang/String;

    check-cast v2, LX/cS6;

    iget-object v1, v2, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v12, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v12, :cond_f

    iget-object v7, v8, LX/U0z;->A02:LX/Tzi;

    if-nez v7, :cond_1

    new-instance v4, LX/UqZ;

    invoke-direct {v4, v8}, LX/UqZ;-><init>(LX/U0z;)V

    const/16 v1, 0xd9a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "snacks_actions"

    new-instance v7, LX/Tzi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/Tzi;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/Tzi;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/Tzi;->A00:LX/VZv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/U0z;->A02:LX/Tzi;

    :cond_1
    new-instance v4, LX/UNb;

    invoke-direct {v4}, LX/UNb;-><init>()V

    const-string v1, "thread_id"

    invoke-virtual {v4, v1, v12}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v4, v1, v11}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_session_id"

    invoke-virtual {v4, v1, v10}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_owner"

    invoke-virtual {v4, v1, v9}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/U0z;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UTq;

    iget-object v1, v8, LX/U0z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v17, 0x0

    invoke-static {v4, v1, v7, v2}, LX/UTq;->A00(LX/UNb;Lcom/facebook/auth/usersession/FbUserSession;LX/Tzi;LX/UTq;)V

    iget-object v2, v0, LX/TeP;->A05:LX/1Wa;

    iget-object v7, v0, LX/TeP;->A04:LX/cU7;

    const v1, -0x5794faeb

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v8, v0, LX/TeP;->A0A:Z

    iget-object v1, v0, LX/TeP;->A03:LX/cV9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/cV9;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v8, :cond_2

    if-eqz v20, :cond_2

    :goto_4
    iget-object v15, v0, LX/TeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, LX/cU7;->A0a()LX/65u;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v1, 0x79

    invoke-virtual {v4, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v22

    iget-object v1, v0, LX/TeP;->A02:LX/SU2;

    iget-object v0, v0, LX/TeP;->A01:LX/STz;

    new-instance v13, LX/SJ9;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    goto/16 :goto_1

    :cond_2
    if-nez v1, :cond_3

    const v1, 0x7f144f38

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object/from16 v20, v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    instance-of v1, v4, LX/TeO;

    if-eqz v1, :cond_7

    check-cast v0, LX/TeO;

    const/4 v1, 0x1

    iget-object v9, v0, LX/TeO;->A06:LX/Pvo;

    invoke-virtual {v9, v1}, LX/Pvo;->A01(Z)V

    iget-object v15, v0, LX/TeO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TeO;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/TeO;->A05:LX/Vdv;

    check-cast v1, LX/cS6;

    iget-object v1, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "reshared_post_tap"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x111

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    iget-wide v1, v0, LX/TeO;->A00:D

    iget-object v8, v0, LX/TeO;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/TeO;->A02:LX/SU2;

    iget-object v5, v0, LX/TeO;->A03:LX/1Wa;

    const/4 v4, 0x3

    new-instance v0, LX/Rh7;

    invoke-direct {v0, v9, v4}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v13, LX/SJ9;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    goto/16 :goto_1

    :cond_7
    check-cast v0, LX/TeQ;

    const/4 v2, 0x1

    aget v1, v3, v5

    int-to-float v4, v1

    aget v1, v3, v2

    int-to-float v5, v1

    iget-object v3, v0, LX/TeQ;->A06:LX/Pvo;

    const/4 v7, 0x1

    invoke-virtual {v3, v2}, LX/Pvo;->A01(Z)V

    iget-object v1, v0, LX/TeQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142915

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_8
    iget-object v1, v0, LX/TeQ;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v7, 0x0

    :cond_9
    xor-int/lit8 v24, v7, 0x1

    if-nez v7, :cond_a

    const/16 v1, 0x552

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/TeQ;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    div-float v1, v4, v1

    float-to-double v1, v1

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpl-double v7, v1, v8

    if-lez v7, :cond_a

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    div-float v1, v5, v1

    float-to-double v1, v1

    const-wide v8, 0x3fc999999999999aL    # 0.2

    cmpg-double v7, v1, v8

    if-gez v7, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x53a

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/TeQ;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v15, v0, LX/TeQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/TeQ;->A00:D

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f142917

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    float-to-int v7, v4

    float-to-int v4, v5

    filled-new-array {v7, v4}, [I

    move-result-object v21

    iget-object v8, v0, LX/TeQ;->A03:LX/SU2;

    iget-object v9, v0, LX/TeQ;->A05:LX/UNq;

    iget-object v5, v0, LX/TeQ;->A08:Ljava/lang/Runnable;

    iget-object v4, v0, LX/TeQ;->A07:Ljava/lang/Runnable;

    new-instance v7, LX/UjG;

    invoke-direct {v7, v9, v5, v4}, LX/UjG;-><init>(LX/UNq;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    new-instance v4, LX/Rh7;

    invoke-direct {v4, v3, v5}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/TeQ;->A02:LX/STz;

    new-instance v13, LX/SJI;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-wide/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/SJI;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/SU2;Ljava/lang/String;[IDZ)V

    goto/16 :goto_1

    :cond_b
    const-string v2, "https://m.facebook.com/coronavirus_info/"

    iget-object v1, v0, LX/TeQ;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142916

    if-eqz v7, :cond_c

    const v1, 0x7f142351

    :cond_c
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v15, v0, LX/TeQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/TeQ;->A00:D

    float-to-int v7, v4

    float-to-int v4, v5

    filled-new-array {v7, v4}, [I

    move-result-object v21

    iget-object v8, v0, LX/TeQ;->A03:LX/SU2;

    iget-object v7, v0, LX/TeQ;->A04:LX/1Wa;

    const/4 v5, 0x3

    new-instance v4, LX/Rh7;

    invoke-direct {v4, v3, v5}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/TeQ;->A02:LX/STz;

    new-instance v13, LX/SJ9;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-wide/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, LX/SJ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/1Wa;Ljava/lang/String;[ID)V

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    filled-new-array {v1, v0}, [I

    move-result-object v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UfT;->A02:[I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v2

    iput-boolean v2, p0, LX/UfT;->A01:Z

    :cond_0
    iget-object v0, p0, LX/UfT;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
