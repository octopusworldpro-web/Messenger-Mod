.class public abstract LX/Gq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/cHu;I)B
    .locals 2

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0
.end method

.method public static A01(LX/cHu;I)F
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02()I
    .locals 1

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)I
    .locals 0

    iget-object p0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)I
    .locals 0

    iget-object p0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static A05(LX/cHu;I)I
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(LX/cHu;I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A07(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A08(LX/cHu;I)J
    .locals 3

    invoke-virtual {p0, p1}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A09(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "GCM"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v0, "NoPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/VmG;)LX/Ije;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ije;->A04:LX/Ije;

    const v0, -0x174d2ad1

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ije;

    return-object v0
.end method

.method public static A0B(LX/VmG;)LX/Nre;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nre;->A05:LX/Nre;

    const v0, -0x12467952

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nre;

    return-object v0
.end method

.method public static A0C(LX/3I9;)LX/Nre;
    .locals 2

    sget-object v1, LX/Nre;->A05:LX/Nre;

    const v0, -0x12467952

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nre;

    return-object v0
.end method

.method public static A0D(LX/VmG;)LX/IjI;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/IjI;->A02:LX/IjI;

    const v0, 0x1549e45b

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjI;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const-class p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lcom/facebook/common/json/FbJsonField;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Ljava/lang/reflect/Field;Ljava/lang/Class;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/3Fu;->A03:J

    invoke-virtual {p1, v0, p0}, LX/3Fu;->A06(J)V

    return-object p1
.end method

.method public static A0I(LX/1K3;LX/1FV;I)LX/1K5;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {p0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/3I9;)LX/JoQ;
    .locals 3

    const-class v2, LX/HtV;

    const v1, 0x40287671

    const v0, -0x42965755

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoQ;

    return-object v0
.end method

.method public static A0K(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x6418bd70

    const v0, 0x16dd5677

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0L(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x6358693

    const v0, 0x43157c89

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0M(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x4309df98

    const v0, 0x7941321e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0N(LX/3I9;)LX/HsX;
    .locals 3

    const-class v2, LX/HsX;

    const v1, 0x12bff652

    const v0, -0x2a1daa41

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsX;

    return-object v0
.end method

.method public static A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;
    .locals 1

    iput-object p1, p0, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/4Up;->A0J:Ljava/util/List;

    invoke-virtual {p0}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;
    .locals 1

    iput-object p1, p0, LX/4Up;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/4Up;->A02()V

    invoke-virtual {p0}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public static A0R()LX/2wP;
    .locals 2

    const v1, 0x1c544

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0S()LX/2wR;
    .locals 2

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    return-object v0
.end method

.method public static A0T()LX/2wR;
    .locals 2

    const v1, 0x1c487

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0U(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0V(LX/PTU;)LX/1Dz;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc0d4

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/PTU;)LX/1Dz;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc1de

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/PTU;)LX/26x;
    .locals 1

    const/16 v0, 0x436f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    return-object v0
.end method

.method public static A0Y(LX/PTU;)LX/6Tc;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc1de

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tc;

    return-object v0
.end method

.method public static A0Z(LX/13X;)LX/6TN;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6TN;

    return-object p0
.end method

.method public static A0a(LX/PTU;)LX/6TN;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc0d4

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    return-object v0
.end method

.method public static A0b(LX/13X;)LX/6SH;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6SH;

    return-object p0
.end method

.method public static A0c(LX/PTU;)LX/6SH;
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc1d0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SH;

    return-object v0
.end method

.method public static A0d(LX/VmG;)LX/JoW;
    .locals 3

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/3I9;

    const-class v2, LX/I3A;

    const v1, -0x30522187

    const v0, 0x336e6d44

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoW;

    return-object v0
.end method

.method public static A0e(LX/3I9;)LX/JoW;
    .locals 3

    const-class v2, LX/I3A;

    const v1, -0x30522187

    const v0, 0x336e6d44

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoW;

    return-object v0
.end method

.method public static A0f(LX/3I9;)LX/KCM;
    .locals 3

    const-class v2, LX/I4q;

    const v1, -0x369f5fe2

    const v0, -0x14858a42

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCM;

    return-object v0
.end method

.method public static A0g(LX/3I9;)LX/Jv0;
    .locals 3

    const-class v2, LX/I4w;

    const v1, 0x42850198

    const v0, -0x62f4d022

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jv0;

    return-object v0
.end method

.method public static A0h(LX/3I9;)LX/PjG;
    .locals 3

    const-class v2, LX/I5s;

    const v1, 0x39dabcee

    const v0, -0x52da72fe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjG;

    return-object v0
.end method

.method public static A0i(LX/3I9;)LX/Pjy;
    .locals 3

    const-class v2, LX/I6U;

    const v1, 0x12446d49

    const v0, 0x4d9cc35a    # 3.2875603E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjy;

    return-object v0
.end method

.method public static A0j(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    new-instance v1, LX/9aq;

    invoke-direct {v1, p0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0
.end method

.method public static A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, p0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/13X;)LX/JHd;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/JHd;

    return-object p0
.end method

.method public static A0m(LX/PTU;)LX/JGa;
    .locals 2

    const/4 v1, 0x1

    const v0, 0x1c475

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGa;

    return-object v0
.end method

.method public static A0n()LX/J9a;
    .locals 1

    const v0, 0x1c544

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9a;

    return-object v0
.end method

.method public static A0o(LX/13X;)LX/J9a;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J9a;

    return-object p0
.end method

.method public static A0p(LX/3I9;)LX/YoI;
    .locals 3

    const-class v2, LX/IIm;

    const v1, 0x2f261e0e

    const v0, 0x2c8f0f99

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YoI;

    return-object v0
.end method

.method public static A0q(LX/J88;LX/Vdf;Ljava/lang/String;)LX/Vdf;
    .locals 3

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "enabled"

    invoke-static {v0, p2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-boolean v0, p0, LX/J88;->A03:Z

    invoke-interface {p1, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    const-string v0, "start_minute"

    invoke-static {v0, p2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget v0, p0, LX/J88;->A01:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const-string v0, "end_minute"

    invoke-static {v0, p2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget v0, p0, LX/J88;->A00:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    return-object v2
.end method

.method public static A0r([B)LX/Akv;
    .locals 7

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, LX/Akh;

    invoke-direct {v2, v0}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v3, -0x1

    new-instance v1, LX/Akv;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/Akv;-><init>(LX/Akh;JJ)V

    invoke-static {v1}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    array-length v2, p0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    sub-int v1, v2, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v2, v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v2, LX/Akh;

    invoke-direct {v2, v0}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    new-instance v1, LX/Akv;

    invoke-direct/range {v1 .. v6}, LX/Akv;-><init>(LX/Akh;JJ)V

    return-object v1
.end method

.method public static A0s(LX/Akg;[BII)LX/lXE;
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Lcom/facebook/user/model/User;
    .locals 2

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()LX/3FQ;
    .locals 4

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/32 v1, 0x7b98a000

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 0

    iget-object p0, p0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {p1, p0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    new-instance p0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {p0, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0w(LX/leu;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;
    .locals 0

    invoke-virtual {p1, p0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    new-instance p0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {p0, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0x(LX/3I9;)LX/KBu;
    .locals 3

    const-class v2, LX/IPj;

    const v1, -0x5281696a

    const v0, -0x1397fe5a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBu;

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    :cond_0
    return-object v0
.end method

.method public static A0z(LX/4jH;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, LX/4jH;->A02()V

    invoke-virtual {p0}, LX/4jH;->A01()LX/29j;

    move-result-object p0

    invoke-virtual {p0}, LX/29j;->A0G()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/fbA;LX/fbG;)Ljava/lang/Long;
    .locals 1

    const-class v0, Ljava/lang/Long;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static A11(LX/JHg;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/JHg;->A0p(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Os;->A0A:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x738f0f30

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x66ca7c04

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xa60428b

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/fbA;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    return-object v0
.end method

.method public static A17(LX/cHu;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A18(LX/cHu;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, LX/NgN;

    if-eqz v0, :cond_0

    check-cast p0, LX/NgN;

    iget-object v0, p0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    return-object v0

    :cond_0
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    return-object v0
.end method

.method public static A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object p0

    invoke-virtual {p0}, LX/5Qc;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A1B(Landroid/os/Parcel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/04z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query_id"

    invoke-static {p0, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "revision_id"

    invoke-static {p0, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-static {p0, p3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger_source"

    invoke-static {p0, p4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/4jH;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/4jH;->A02()V

    return-void
.end method

.method public static A1F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/AbstractCollection;)V
    .locals 1

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fbR;->A0T()V

    return-void
.end method

.method public static A1H(LX/fbR;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/fbR;->A0Y(I)V

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void
.end method

.method public static A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v3, "fbandroid"

    invoke-static {v3}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v2, LX/6sc;

    const v5, -0x336861ff    # -7.949108E7f

    const-string v0, "AttachmentProperty"

    invoke-virtual {v1, v0, v2, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "key"

    invoke-virtual {v4, v0, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v3}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v3, -0x1f2c2d90

    const-string v0, "TextWithEntities"

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/Hsj;

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/HtN;

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A1J(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", name="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1M()Z
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1O(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1P(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1Q(LX/cHu;I)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/cHu;->A07(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
