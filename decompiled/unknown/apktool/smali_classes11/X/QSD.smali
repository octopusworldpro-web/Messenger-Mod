.class public final LX/QSD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/2jn;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/dUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "StickerDetailImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QSD;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/QSD;->A04:LX/2jn;

    return-void
.end method

.method public static final A06(LX/1Wa;Ljava/lang/String;)LX/8UG;
    .locals 1

    invoke-static {p0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/QSD;->A04:LX/2jn;

    invoke-virtual {p0, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/QSD;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {p0, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {p0}, LX/3G4;->A0I()V

    invoke-static {p0}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/QSD;->A02:LX/dUU;

    invoke-virtual {v2}, LX/dUU;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/dUU;->A04()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/dUU;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v11, :cond_2

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/QSD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/QSD;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, LX/dUU;->A03()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, LX/QSD;->A06(LX/1Wa;Ljava/lang/String;)LX/8UG;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/TYJ;

    invoke-direct/range {v4 .. v12}, LX/TYJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/PTH;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/dUU;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v2}, LX/dUU;->A03()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v4, LX/Tcj;

    move-object v9, v8

    move v11, v13

    invoke-direct/range {v4 .. v11}, LX/Tcj;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    return-object v4

    :cond_3
    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    if-eqz v3, :cond_4

    invoke-static {v1, v3}, LX/QSD;->A06(LX/1Wa;Ljava/lang/String;)LX/8UG;

    move-result-object v4

    return-object v4

    :cond_4
    iget-object v0, v5, LX/QSD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/dUU;->A03()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    sget-object v5, LX/QSD;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v12, 0xff

    new-instance v3, LX/9i4;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v3 .. v22}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-static {v1}, LX/QTN;->A08(LX/1Wa;)LX/QOw;

    move-result-object v2

    iget-object v1, v2, LX/QOw;->A01:LX/QTN;

    iput-object v0, v1, LX/QTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/QOw;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v13}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v1, LX/QTN;->A01:LX/9i4;

    invoke-virtual {v0, v15}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v1, v2, LX/QOw;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/QOw;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v4, v2, LX/QOw;->A01:LX/QTN;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4
.end method
