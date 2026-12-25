.class public final LX/Yzn;
.super LX/anQ;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public final A00:Landroidx/lifecycle/MutableLiveData;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:LX/alu;

.field public final A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A06:LX/avF;

.field public final A07:LX/1HM;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/Yzn;->A0B:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/Yzn;->A0C:J

    const/16 v0, 0x84

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/Yzn;->A0A:J

    return-void
.end method

.method public constructor <init>(LX/alu;LX/avF;Ljava/util/List;IZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Yzn;->A06:LX/avF;

    iput-object p3, p0, LX/Yzn;->A08:Ljava/util/List;

    iput-object p1, p0, LX/Yzn;->A04:LX/alu;

    iput-boolean p5, p0, LX/Yzn;->A09:Z

    invoke-static {p4}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iput-object v7, p0, LX/Yzn;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iput-object v6, p0, LX/Yzn;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yzn;->A01:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iput-object v5, p0, LX/Yzn;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/66s;->A06:LX/66s;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/Yzn;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v0, 0x4

    new-instance v4, LX/Ysy;

    invoke-direct {v4, p0, v0}, LX/Ysy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/VNI;

    invoke-direct {v3, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/bys;

    invoke-direct {v2, p0, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/bys;

    invoke-direct {v0, p0, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ZA9;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p2, v1, LX/ZA9;->A03:LX/avF;

    iput-object p3, v1, LX/ZA9;->A04:Ljava/util/List;

    iput-object v7, v1, LX/ZA9;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v1, LX/ZA9;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v1, LX/ZA9;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p5, v1, LX/ZA9;->A09:Z

    iput-object v4, v1, LX/ZA9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/ZA9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/ZA9;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ZA9;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yzn;->A07:LX/1HM;

    return-void
.end method

.method public static final A00(LX/Yzn;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, LX/Yzn;->A08:Ljava/util/List;

    iget-object v0, p0, LX/Yzn;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/Yzn;->A06:LX/avF;

    iget-boolean v0, p0, LX/Yzn;->A09:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/aJD;->A00(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LX/aIi;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_0
.end method
