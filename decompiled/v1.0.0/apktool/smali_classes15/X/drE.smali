.class public final LX/drE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/dC6;

.field public A02:LX/fSQ;

.field public A03:LX/dyv;

.field public A04:LX/fSR;

.field public A05:LX/fOI;

.field public A06:LX/fJv;

.field public A07:LX/fSU;

.field public A08:LX/fLU;

.field public A09:LX/fLV;

.field public A0A:LX/fOk;

.field public A0B:LX/fNY;

.field public A0C:LX/e6E;

.field public A0D:LX/fNa;

.field public A0E:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC6;->A09:LX/dC6;

    iput-object v0, p0, LX/drE;->A01:LX/dC6;

    return-void
.end method


# virtual methods
.method public final A00()LX/dPW;
    .locals 10

    iget-object v4, p0, LX/drE;->A00:Landroid/content/Context;

    const-string v9, "Required value was null."

    if-eqz v4, :cond_1c

    iget-object v6, p0, LX/drE;->A0C:LX/e6E;

    if-eqz v6, :cond_1b

    iget-object v0, p0, LX/drE;->A05:LX/fOI;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/drE;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/drE;->A0A:LX/fOk;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/drE;->A09:LX/fLV;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/drE;->A0B:LX/fNY;

    if-nez v0, :cond_0

    new-instance v0, LX/egd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/drE;->A0B:LX/fNY;

    :cond_0
    iget-object v0, p0, LX/drE;->A04:LX/fSR;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_7

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/eTW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/eTd;

    invoke-direct {v1, v4, v3, v0}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v1, v2, LX/eTW;->A00:LX/fSR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/drE;->A04:LX/fSR;

    :cond_1
    iget-object v0, p0, LX/drE;->A08:LX/fLU;

    if-nez v0, :cond_2

    new-instance v0, LX/eg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/drE;->A08:LX/fLU;

    :cond_2
    iget-object v0, p0, LX/drE;->A06:LX/fJv;

    if-nez v0, :cond_3

    new-instance v0, LX/egL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/drE;->A06:LX/fJv;

    :cond_3
    iget-object v8, p0, LX/drE;->A02:LX/fSQ;

    if-eqz v8, :cond_4

    new-instance v7, LX/dyt;

    invoke-direct {v7, v6}, LX/dyt;-><init>(LX/e6E;)V

    iget-object v5, v6, LX/e6E;->A0H:LX/fQL;

    iget-object v4, v6, LX/e6E;->A0G:LX/e4u;

    iget-object v3, p0, LX/drE;->A04:LX/fSR;

    if-eqz v3, :cond_16

    const-string v1, "TranscodeUtilsParams"

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "flow_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "waterfall_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v0, LX/dpe;

    invoke-direct {v0, v8, v4, v2}, LX/dpe;-><init>(LX/fSQ;LX/e4u;Ljava/util/Map;)V

    new-instance v1, LX/eTl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eTl;->A02:LX/fQL;

    iput-object v0, v1, LX/eTl;->A00:LX/dpe;

    iput-object v6, v1, LX/eTl;->A03:LX/e6E;

    iput-object v3, v1, LX/eTl;->A01:LX/fSR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/dyt;->A07:LX/fQL;

    new-instance v0, LX/e6E;

    invoke-direct {v0, v7}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, p0, LX/drE;->A0C:LX/e6E;

    :cond_4
    iget-object v3, p0, LX/drE;->A0D:LX/fNa;

    if-nez v3, :cond_5

    iget-object v1, p0, LX/drE;->A0B:LX/fNY;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/drE;->A01:LX/dC6;

    new-instance v3, LX/eh8;

    invoke-direct {v3, v0, v1}, LX/eh8;-><init>(LX/dC6;LX/fNY;)V

    iput-object v3, p0, LX/drE;->A0D:LX/fNa;

    :cond_5
    iget-object v2, p0, LX/drE;->A03:LX/dyv;

    if-nez v2, :cond_6

    new-instance v2, LX/dyv;

    invoke-direct {v2}, LX/dyv;-><init>()V

    iput-object v2, p0, LX/drE;->A03:LX/dyv;

    :cond_6
    new-instance v1, LX/dPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/drE;->A0C:LX/e6E;

    if-eqz v0, :cond_14

    iput-object v0, v1, LX/dPW;->A0B:LX/e6E;

    iget-object v0, p0, LX/drE;->A00:Landroid/content/Context;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/dPW;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/drE;->A05:LX/fOI;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/dPW;->A04:LX/fOI;

    iget-object v0, p0, LX/drE;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/dPW;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/drE;->A0A:LX/fOk;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/dPW;->A09:LX/fOk;

    iget-object v0, p0, LX/drE;->A09:LX/fLV;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/dPW;->A08:LX/fLV;

    iget-object v0, p0, LX/drE;->A07:LX/fSU;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/dPW;->A06:LX/fSU;

    iget-object v0, p0, LX/drE;->A0B:LX/fNY;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/dPW;->A0A:LX/fNY;

    iput-object v3, v1, LX/dPW;->A0C:LX/fNa;

    iget-object v0, p0, LX/drE;->A04:LX/fSR;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/dPW;->A03:LX/fSR;

    iget-object v0, p0, LX/drE;->A08:LX/fLU;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/dPW;->A07:LX/fLU;

    iget-object v0, p0, LX/drE;->A06:LX/fJv;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/dPW;->A05:LX/fJv;

    iget-object v0, p0, LX/drE;->A02:LX/fSQ;

    iput-object v0, v1, LX/dPW;->A01:LX/fSQ;

    if-eqz v2, :cond_9

    iput-object v2, v1, LX/dPW;->A02:LX/dyv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_8

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0i:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
