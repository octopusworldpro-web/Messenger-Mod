.class public final LX/UOv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OKH;

.field public A01:LX/OKH;

.field public A02:LX/PUk;

.field public A03:LX/9oM;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/j43;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/UOv;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/UOv;->A08:Ljava/lang/String;

    sget-object v0, LX/ibV;->A01:LX/ibV;

    iput-object v0, p0, LX/UOv;->A0B:LX/j43;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UOv;->A05:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/BSJ;
    .locals 18

    move-object/from16 v14, p0

    iget-object v0, v14, LX/UOv;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/UOv;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/UOv;->A0B:LX/j43;

    iget-object v13, v14, LX/UOv;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/UOv;->A03:LX/9oM;

    iget-boolean v11, v14, LX/UOv;->A0C:Z

    iget-object v10, v14, LX/UOv;->A00:LX/OKH;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_3

    iget-object v9, v14, LX/UOv;->A01:LX/OKH;

    if-eqz v9, :cond_2

    iget-object v8, v14, LX/UOv;->A02:LX/PUk;

    if-eqz v8, :cond_1

    iget-object v7, v14, LX/UOv;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_0

    iget-object v6, v14, LX/UOv;->A05:Ljava/lang/Boolean;

    iget-object v5, v14, LX/UOv;->A06:Ljava/lang/Long;

    iget-boolean v4, v14, LX/UOv;->A0D:Z

    iget-object v3, v14, LX/UOv;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v14, LX/UOv;->A0E:Z

    new-instance v1, LX/8m0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/8m0;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/8m0;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/8m0;->A0B:LX/j43;

    iput-object v13, v1, LX/8m0;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/8m0;->A03:LX/9oM;

    iput-boolean v11, v1, LX/8m0;->A0C:Z

    iput-object v10, v1, LX/8m0;->A00:LX/OKH;

    iput-object v9, v1, LX/8m0;->A01:LX/OKH;

    iput-object v8, v1, LX/8m0;->A02:LX/PUk;

    iput-object v7, v1, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/8m0;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, LX/8m0;->A06:Ljava/lang/Long;

    iput-boolean v4, v1, LX/8m0;->A0D:Z

    iput-object v3, v1, LX/8m0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/8m0;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/UtP;

    invoke-direct {v2, v14, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-static {v1, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
