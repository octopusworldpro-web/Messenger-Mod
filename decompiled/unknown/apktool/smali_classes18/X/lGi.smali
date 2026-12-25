.class public final LX/lGi;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/79H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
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

    const-string v0, "LatencySelectListComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/lGi;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LatencySelectListComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v9, p1

    invoke-static {v9}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/lGp;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/lGi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/lGi;->A01:LX/79H;

    const/16 v19, 0x0

    iget-boolean v8, v1, LX/lGp;->A00:Z

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/KOe;

    invoke-direct {v3, v9}, LX/KOe;-><init>(LX/1Wa;)V

    const v0, 0x7f14588b

    invoke-virtual {v3, v0}, LX/KPD;->A0a(I)V

    const v0, 0x7f145889

    invoke-virtual {v3, v0}, LX/KPD;->A0Z(I)V

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-class v5, LX/lGi;

    const-string v1, "LatencySelectListComponent"

    const v0, 0x3cc2e9ca

    invoke-virtual {v9, v5, v1, v7, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/KPD;->A0B:LX/3E7;

    new-instance v5, LX/KOS;

    invoke-direct {v5, v9}, LX/KOS;-><init>(LX/1Wa;)V

    if-eqz v8, :cond_2

    sget-object v0, LX/gdG;->A60:LX/gdG;

    :goto_1
    invoke-virtual {v5, v0}, LX/KOz;->A0Z(LX/gdG;)V

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v5, LX/KOz;->A09:Z

    iput-object v11, v5, LX/KOz;->A03:LX/3E7;

    const/16 v0, 0x311

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/KOz;->A04:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/KOz;->A05:Ljava/lang/CharSequence;

    sget-object v7, LX/L4c;->A02:LX/L4c;

    iget-object v0, v7, LX/L4c;->iconButtonSize:LX/L5s;

    iput-object v0, v5, LX/KOz;->A01:LX/L5s;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LU7;->A00:LX/Mfs;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KPD;->A03:LX/LU7;

    sget-object v5, LX/lGi;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v3, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/KOe;

    invoke-direct {v3, v9}, LX/KOe;-><init>(LX/1Wa;)V

    const v0, 0x7f14588a

    invoke-virtual {v3, v0}, LX/KPD;->A0a(I)V

    const v0, 0x7f145888

    invoke-virtual {v3, v0}, LX/KPD;->A0Z(I)V

    if-eqz v2, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const-class v2, LX/lGi;

    const-string v1, "LatencySelectListComponent"

    const v0, 0x3cc2e9ca

    invoke-virtual {v9, v2, v1, v6, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/KPD;->A0B:LX/3E7;

    new-instance v2, LX/KOS;

    invoke-direct {v2, v9}, LX/KOS;-><init>(LX/1Wa;)V

    if-eqz v8, :cond_0

    sget-object v0, LX/gdG;->A5i:LX/gdG;

    :goto_3
    invoke-virtual {v2, v0}, LX/KOz;->A0Z(LX/gdG;)V

    iput-boolean v8, v2, LX/KOz;->A09:Z

    iput-object v11, v2, LX/KOz;->A03:LX/3E7;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KOz;->A04:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KOz;->A05:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/L4c;->iconButtonSize:LX/L5s;

    iput-object v0, v2, LX/KOz;->A01:LX/L5s;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LU7;->A00:LX/Mfs;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KPD;->A03:LX/LU7;

    invoke-static {v5, v3, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    sget-object v0, LX/gdG;->A60:LX/gdG;

    goto :goto_3

    :cond_1
    move-object v0, v11

    goto :goto_2

    :cond_2
    sget-object v0, LX/gdG;->A5i:LX/gdG;

    goto/16 :goto_1

    :cond_3
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x3cc2e9ca

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v1, v3

    check-cast v2, LX/79H;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    new-instance v0, LX/Thz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:LatencySelectListComponent.updateIsLowLatencyEnabled"

    const-class v0, LX/lGi;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/lGp;

    iget-boolean v0, p0, LX/lGi;->A02:Z

    iput-boolean v0, p2, LX/lGp;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
