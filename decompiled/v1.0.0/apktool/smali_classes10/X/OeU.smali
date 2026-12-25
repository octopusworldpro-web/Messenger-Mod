.class public final LX/OeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PRR;

.field public A02:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

.field public A03:LX/PTU;

.field public A04:LX/Ozd;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/ON1;)Ljava/lang/String;
    .locals 14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/ON1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nzn;

    instance-of v0, v2, LX/Njg;

    if-eqz v0, :cond_0

    check-cast v2, LX/Njg;

    iget-object v1, v2, LX/Njg;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Njg;->A00:LX/OMm;

    iget-object v0, v0, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v7}, LX/MnE;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v10, 0x0

    :goto_1
    iget-object v9, p0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-static {v7}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const-string v8, ""

    const/4 v12, -0x1

    const/4 v11, -0x1

    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "{{"

    const-string v2, "}}"

    invoke-static {v0, v6, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v9, v4, v10, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_2

    if-ltz v11, :cond_3

    if-lt v3, v11, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "{{/"

    invoke-static {v0, v6, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v9, v2, v0, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v12, v1, v0

    move v11, v3

    move-object v8, v6

    goto :goto_2

    :cond_4
    if-ltz v11, :cond_5

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/security/MessageDigest;)V
    .locals 2

    invoke-static {p0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 43

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/OeU;->A03:LX/PTU;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, v8

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/OeU;->A02:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v8}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v2, v6, LX/OeU;->A04:LX/Ozd;

    if-nez v12, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_1
    const v0, 0xc044

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bg;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v7}, LX/5bg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    invoke-static {v8}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v14

    iget-object v0, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v7}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    if-nez v2, :cond_2

    invoke-static {v3, v8}, LX/O9b;->A00(Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;LX/PTU;)LX/Ozd;

    move-result-object v2

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v24

    iget-boolean v9, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    iget-boolean v8, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    sget-object v27, LX/Nro;->A06:LX/Nro;

    const/16 v32, 0x1ff

    const/4 v0, 0x0

    const/16 v28, 0x0

    const v29, 0x7bffeff6

    const v30, -0x40009

    const/16 v31, -0x82

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v9

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move-object v13, v0

    invoke-static/range {v13 .. v42}, LX/Moj;->A00(LX/6v3;LX/Moj;LX/OUG;LX/Nry;LX/Nrv;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/Nro;FIIIIZZZZZZZZZZ)LX/Moj;

    move-result-object v11

    iget-object v8, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    if-eqz v8, :cond_b

    if-eqz v12, :cond_b

    iget-object v15, v8, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A01:Ljava/lang/String;

    iget-object v14, v8, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A03:Ljava/lang/String;

    iget-object v13, v8, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A02:Ljava/lang/String;

    iget-object v10, v8, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A00:LX/5Uv;

    iget-boolean v9, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    const/4 v8, 0x1

    new-instance v12, LX/O0U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/O0U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v12, LX/O0U;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v12, LX/O0U;->A04:Ljava/lang/String;

    iput-object v14, v12, LX/O0U;->A06:Ljava/lang/String;

    iput-object v13, v12, LX/O0U;->A05:Ljava/lang/String;

    iput-object v10, v12, LX/O0U;->A01:LX/5Uv;

    iput-boolean v9, v12, LX/O0U;->A07:Z

    iput v8, v12, LX/O0U;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/OEN;

    invoke-direct {v9}, LX/OEN;-><init>()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v10, LX/P9z;

    invoke-direct {v10, v9, v0, v12, v8}, LX/P9z;-><init>(LX/OEN;LX/OQW;LX/O0U;Ljava/lang/Object;)V

    :goto_3
    iget-object v12, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    new-instance v9, LX/OJR;

    move-object/from16 v8, v22

    invoke-direct {v9, v8, v12}, LX/OJR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v1}, LX/OQq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5bN;)LX/OXh;

    move-result-object v4

    iget-boolean v8, v3, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    if-eqz v8, :cond_a

    move-object v7, v0

    iget-object v3, v6, LX/OeU;->A05:Lkotlin/jvm/functions/Function0;

    :goto_4
    new-instance v6, LX/MuL;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v6, LX/MuL;->A08:LX/Ozd;

    iput-object v11, v6, LX/MuL;->A07:LX/Moj;

    iput-object v9, v6, LX/MuL;->A05:LX/OJR;

    iput-object v1, v6, LX/MuL;->A06:LX/5bN;

    iput-object v4, v6, LX/MuL;->A01:LX/OXh;

    iput-object v7, v6, LX/MuL;->A02:LX/PRR;

    iput-boolean v8, v6, LX/MuL;->A0K:Z

    iput-object v3, v6, LX/MuL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/MuL;->A04:LX/P9z;

    invoke-static {v1}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, LX/5q1;->A05:LX/5q1;

    :cond_7
    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0F:LX/BqS;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v7

    iput-object v7, v6, LX/MuL;->A0I:LX/Dvv;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0E:LX/BqS;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0H:LX/Dvv;

    invoke-static {v5}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0D:LX/BqS;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0G:LX/Dvv;

    iget-object v5, v9, LX/OJR;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/OJR;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/6v2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/MuL;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/OXT;->A03(LX/Ozd;)Ljava/util/List;

    move-result-object v3

    :goto_5
    iput-object v3, v6, LX/MuL;->A0B:Ljava/util/List;

    if-eqz v2, :cond_d

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iget-object v2, v2, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/OeU;->A01(Ljava/lang/String;Ljava/security/MessageDigest;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6R;

    iget-object v0, v5, LX/O6R;->A01:LX/ON1;

    invoke-static {v0}, LX/OeU;->A00(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/OeU;->A01(Ljava/lang/String;Ljava/security/MessageDigest;)V

    iget-object v2, v5, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/OeU;->A01(Ljava/lang/String;Ljava/security/MessageDigest;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ON1;

    invoke-static {v0}, LX/OeU;->A00(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/OeU;->A01(Ljava/lang/String;Ljava/security/MessageDigest;)V

    goto :goto_7

    :cond_8
    iget-object v2, v5, LX/O6R;->A02:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/OeU;->A01(Ljava/lang/String;Ljava/security/MessageDigest;)V

    goto :goto_6

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_a
    iget-object v7, v6, LX/OeU;->A01:LX/PRR;

    move-object v3, v0

    goto/16 :goto_4

    :cond_b
    move-object v10, v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    :cond_d
    iput-object v0, v6, LX/MuL;->A09:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v2, LX/MoW;

    invoke-direct {v2, v6, v0}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/MuL;->A00:LX/fLf;

    invoke-virtual {v6}, LX/MuL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, LX/7X8;->A94(LX/fLf;)V

    invoke-virtual {v7}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v4}, LX/OXh;->A00(LX/OXh;)V

    :cond_e
    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
