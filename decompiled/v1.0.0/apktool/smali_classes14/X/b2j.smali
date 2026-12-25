.class public final LX/b2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:Landroidx/lifecycle/LiveData;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/avF;

.field public final synthetic A05:LX/0qM;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/akr;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/j4H;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;LX/0qM;Lcom/fbpay/w3c/CardDetails;LX/akr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;J)V
    .locals 0

    iput-object p2, p0, LX/b2j;->A02:Landroidx/lifecycle/LiveData;

    iput-object p1, p0, LX/b2j;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/b2j;->A07:LX/akr;

    iput-object p4, p0, LX/b2j;->A04:LX/avF;

    iput-object p8, p0, LX/b2j;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/b2j;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p9, p0, LX/b2j;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/b2j;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/b2j;->A05:LX/0qM;

    iput-wide p12, p0, LX/b2j;->A00:J

    iput-object p11, p0, LX/b2j;->A0B:LX/j4H;

    iput-object p6, p0, LX/b2j;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, LX/akh;

    if-eqz v1, :cond_4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/b2j;->A02:Landroidx/lifecycle/LiveData;

    iget-object v7, v2, LX/b2j;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_7

    iget-object v5, v2, LX/b2j;->A07:LX/akr;

    invoke-virtual {v5}, LX/akr;->A02()Ljava/lang/String;

    move-result-object v20

    iget-object v9, v2, LX/b2j;->A04:LX/avF;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v12, v2, LX/b2j;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/b2j;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v9, v1, v12}, LX/anh;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9, v12}, LX/aty;->A03(LX/avF;Ljava/lang/String;)V

    invoke-static {v9}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v4, v2, LX/b2j;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A01:LX/acC;

    iget-boolean v0, v0, LX/acC;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A01:LX/2yq;

    invoke-static {v1, v0, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v25

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move/from16 v23, v15

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v25}, LX/akr;->A00(LX/1Jn;LX/akr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yw2;

    move-result-object v8

    iget-object v10, v2, LX/b2j;->A05:LX/0qM;

    iget-wide v0, v2, LX/b2j;->A00:J

    iget-object v14, v2, LX/b2j;->A0B:LX/j4H;

    iget-object v13, v2, LX/b2j;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/b2j;->A06:Lcom/fbpay/w3c/CardDetails;

    new-instance v6, LX/b2i;

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/b2i;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;LX/avF;LX/0qM;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IJ)V

    invoke-virtual {v8, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, LX/avF;->A0Y:LX/abS;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/afT;->A01(LX/avF;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/abS;->A01()Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_7
    iget-object v0, v2, LX/b2j;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
