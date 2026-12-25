.class public final LX/2uL;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0H:LX/2uJ;

.field public static final A0I:LX/2uJ;

.field public static final A0J:LX/2uI;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/4xt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/2uH;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/2uJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/2uJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/2uI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/Long;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2uI;->A05:LX/2uI;

    sput-object v0, LX/2uL;->A0J:LX/2uI;

    sget-object v0, LX/2uJ;->A02:LX/2uJ;

    sput-object v0, LX/2uL;->A0I:LX/2uJ;

    sput-object v0, LX/2uL;->A0H:LX/2uJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "MigThreadImage"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/2uL;->A0G:Z

    sget-object v0, LX/2uL;->A0H:LX/2uJ;

    iput-object v0, p0, LX/2uL;->A06:LX/2uJ;

    iput v1, p0, LX/2uL;->A00:I

    sget-object v0, LX/2uL;->A0J:LX/2uI;

    iput-object v0, p0, LX/2uL;->A08:LX/2uI;

    sget-object v0, LX/2uL;->A0I:LX/2uJ;

    iput-object v0, p0, LX/2uL;->A07:LX/2uJ;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/2uM;
    .locals 2

    new-instance v1, LX/2uL;

    invoke-direct {v1}, LX/2uL;-><init>()V

    new-instance v0, LX/2uM;

    invoke-direct {v0, p0, v1}, LX/2uM;-><init>(LX/1Wa;LX/2uL;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v1, p0

    iget-object v15, v1, LX/2uL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/2uL;->A05:LX/2uH;

    iget-object v0, v1, LX/2uL;->A0A:LX/Sfj;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/2uL;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/2uL;->A04:LX/4xt;

    move-object/from16 v18, v0

    iget-object v12, v1, LX/2uL;->A08:LX/2uI;

    iget v0, v1, LX/2uL;->A00:I

    move/from16 v17, v0

    iget-object v11, v1, LX/2uL;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, LX/2uL;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/2uL;->A0E:Ljava/lang/String;

    iget-object v8, v1, LX/2uL;->A02:LX/3E7;

    iget-object v7, v1, LX/2uL;->A03:LX/3E7;

    iget-object v6, v1, LX/2uL;->A07:LX/2uJ;

    iget-object v5, v1, LX/2uL;->A06:LX/2uJ;

    iget-object v4, v1, LX/2uL;->A0C:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iget-boolean v2, v1, LX/2uL;->A0G:Z

    iget-object v0, v1, LX/2uL;->A0D:Ljava/lang/Long;

    move-object/from16 v16, v0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2ra;->A00(LX/22u;)LX/2ra;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    invoke-interface/range {v19 .. v19}, LX/SZr;->ClJ()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v2, v3

    if-eqz v8, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v8, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_1
    if-eqz v7, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v7, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    new-instance v0, LX/78I;

    invoke-direct {v0, v3, v14, v13}, LX/78I;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :cond_3
    invoke-interface/range {v19 .. v19}, LX/SZr;->Eaz()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {v19 .. v19}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v20 .. v20}, LX/2uu;->A09(LX/1Wa;)LX/2uv;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/2uv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v15, v0, LX/2uv;->A01:LX/2uu;

    iput-object v14, v15, LX/2uu;->A05:LX/2uH;

    invoke-interface/range {v19 .. v19}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/2uv;->A2A(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface/range {v19 .. v19}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iput-object v14, v15, LX/2uu;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v19 .. v19}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v14

    iput-object v14, v15, LX/2uu;->A0D:LX/4xJ;

    iput-object v1, v15, LX/2uu;->A08:LX/2ra;

    iput-object v12, v15, LX/2uu;->A0A:LX/2uI;

    move/from16 v1, v17

    iput v1, v15, LX/2uu;->A00:I

    iput-object v11, v15, LX/2uu;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v13}, LX/2uv;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v1, v18

    iput-object v1, v15, LX/2uu;->A04:LX/4xt;

    iput-object v9, v15, LX/2uu;->A0J:Ljava/lang/String;

    iput-object v8, v15, LX/2uu;->A02:LX/3E7;

    iput-object v7, v15, LX/2uu;->A03:LX/3E7;

    iput-object v6, v15, LX/2uu;->A07:LX/2uJ;

    iput-object v5, v15, LX/2uu;->A06:LX/2uJ;

    invoke-interface/range {v19 .. v19}, LX/SZr;->CwB()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    iput-object v1, v15, LX/2uu;->A0C:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v4, v15, LX/2uu;->A0H:Ljava/lang/CharSequence;

    iput-boolean v3, v15, LX/2uu;->A0M:Z

    iput-boolean v2, v15, LX/2uu;->A0L:Z

    move-object/from16 v1, v16

    iput-object v1, v15, LX/2uu;->A0I:Ljava/lang/Long;

    iput-object v10, v15, LX/2uu;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, LX/2uv;->A27()LX/2uu;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v0, v20

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v14, LX/2uH;->A06:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    invoke-static/range {v20 .. v20}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-interface {v0, v5, v5}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2uP;->A2B(Ljava/util/List;)V

    invoke-virtual {v3, v14}, LX/2uP;->A29(LX/2uH;)V

    iget-object v5, v3, LX/2uP;->A01:LX/2uO;

    iput-object v1, v5, LX/2uO;->A07:LX/2ra;

    iput-object v10, v5, LX/2uO;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v13}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface/range {v19 .. v19}, LX/SZr;->Gai()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/2uJ;->A03:LX/2uJ;

    :goto_0
    iput-object v0, v5, LX/2uO;->A05:LX/2uJ;

    iput-object v12, v5, LX/2uO;->A09:LX/2uI;

    move/from16 v0, v17

    iput v0, v5, LX/2uO;->A00:I

    iput-object v11, v5, LX/2uO;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v5, LX/2uO;->A02:LX/3E7;

    iput-object v7, v5, LX/2uO;->A03:LX/3E7;

    iput-object v9, v5, LX/2uO;->A0E:Ljava/lang/String;

    iput-object v6, v5, LX/2uO;->A06:LX/2uJ;

    invoke-interface/range {v19 .. v19}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/2uO;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v5, LX/2uO;->A0D:Ljava/lang/CharSequence;

    iput-boolean v2, v5, LX/2uO;->A0H:Z

    invoke-virtual {v3}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/2uJ;->A02:LX/2uJ;

    goto :goto_0
.end method
