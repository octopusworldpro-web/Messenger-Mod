.class public final Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2wd;


# instance fields
.field public A00:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "\\blink\\b"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/Dvv;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PD8;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/PD8;

    iget v0, v5, LX/PD8;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/PD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD8;->A00:I

    :goto_0
    iget-object v1, v5, LX/PD8;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD8;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v12

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v6, v0, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/20w;->element:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x5

    new-instance v6, LX/PGh;

    invoke-direct/range {v6 .. v15}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v14, v5, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/PD8;->A05:Ljava/lang/Object;

    iput v2, v5, LX/PD8;->A00:I

    invoke-static {v5, v6, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v9, v5, LX/PD8;->A05:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_0

    const/4 v6, 0x0

    iput-object v6, v5, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/PD8;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/PD8;->A01:J

    iput v3, v5, LX/PD8;->A00:I

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, LX/PD8;

    invoke-direct {v5, v10, v4, v3}, LX/PD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
