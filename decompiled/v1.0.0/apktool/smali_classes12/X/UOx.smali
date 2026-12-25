.class public final LX/UOx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9oM;

.field public A01:LX/OK8;

.field public A02:LX/OK8;

.field public A03:LX/PUl;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/j43;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/UOx;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/UOx;->A0A:Ljava/lang/String;

    sget-object v0, LX/ibV;->A01:LX/ibV;

    iput-object v0, p0, LX/UOx;->A0D:LX/j43;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UOx;->A05:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/BSJ;
    .locals 20

    move-object/from16 v15, p0

    iget-object v0, v15, LX/UOx;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/UOx;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/UOx;->A0D:LX/j43;

    move-object/from16 v17, v0

    iget-object v0, v15, LX/UOx;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v15, LX/UOx;->A00:LX/9oM;

    iget-boolean v13, v15, LX/UOx;->A0E:Z

    iget-object v12, v15, LX/UOx;->A07:Ljava/lang/String;

    iget-object v11, v15, LX/UOx;->A01:LX/OK8;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_3

    iget-object v10, v15, LX/UOx;->A02:LX/OK8;

    if-eqz v10, :cond_2

    iget-object v9, v15, LX/UOx;->A03:LX/PUl;

    if-eqz v9, :cond_1

    iget-object v8, v15, LX/UOx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_0

    iget-object v7, v15, LX/UOx;->A05:Ljava/lang/Boolean;

    iget-object v6, v15, LX/UOx;->A06:Ljava/lang/Long;

    iget-object v5, v15, LX/UOx;->A08:Ljava/lang/String;

    iget-boolean v4, v15, LX/UOx;->A0F:Z

    iget-object v3, v15, LX/UOx;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v15, LX/UOx;->A0G:Z

    new-instance v1, LX/8mQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/8mQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/8mQ;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/8mQ;->A0D:LX/j43;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/8mQ;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/8mQ;->A00:LX/9oM;

    iput-boolean v13, v1, LX/8mQ;->A0E:Z

    iput-object v12, v1, LX/8mQ;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/8mQ;->A01:LX/OK8;

    iput-object v10, v1, LX/8mQ;->A02:LX/OK8;

    iput-object v9, v1, LX/8mQ;->A03:LX/PUl;

    iput-object v8, v1, LX/8mQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/8mQ;->A05:Ljava/lang/Boolean;

    iput-object v6, v1, LX/8mQ;->A06:Ljava/lang/Long;

    iput-object v5, v1, LX/8mQ;->A08:Ljava/lang/String;

    iput-boolean v4, v1, LX/8mQ;->A0F:Z

    iput-object v3, v1, LX/8mQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/8mQ;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    new-instance v2, LX/UtP;

    invoke-direct {v2, v15, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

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
