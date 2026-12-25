.class public final LX/RS1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/KCw;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;
    .locals 8

    const/4 v5, 0x0

    new-instance v2, LX/ROz;

    invoke-direct {v2, v5}, LX/ROz;-><init>(I)V

    move-object v4, p0

    check-cast v4, LX/3I9;

    const-class v3, LX/65u;

    const v7, 0x6418bd70

    const v0, -0x3f14e104

    invoke-virtual {v4, v0, v3, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    check-cast v6, LX/65u;

    const v0, 0x51cc4420

    invoke-virtual {v4, v0, v3, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/65u;

    const v0, -0x3f7cbad0

    invoke-virtual {v4, v0, v3, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v6, v1, v0}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/ROz;->A08:Ljava/lang/String;

    const v0, -0xfd6772a

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/ROz;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/ROz;->A02:Lcom/facebook/user/profilepic/PicSquare;

    const v1, 0x32507686

    sget-object v0, LX/3WZ;->A02:LX/3WZ;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/ROz;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/ROz;->A01:Lcom/facebook/user/model/Name;

    check-cast p0, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x17ecfad4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/QjH;->A03:LX/QjH;

    :goto_1
    iput-object v0, v2, LX/ROz;->A00:LX/QjH;

    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/ROz;->A0B:Z

    const v0, 0x11be34ac    # 3.0009176E-28f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/ROz;->A0A:Z

    const v1, -0x35661b19    # -5042803.5f

    const v0, -0x7bf6601d

    invoke-static {v4, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x3d3f1b8

    invoke-virtual {v6, v3, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/ROz;->A06:Ljava/lang/String;

    :cond_0
    const v0, 0xb5f42c1

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/ROz;->A07:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    const v1, 0x20ba375b

    const v0, 0x49b7fc49

    invoke-virtual {v6, v1, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/ROz;->A04:Ljava/lang/String;

    :cond_2
    const v1, 0x202033f5

    const v0, -0x3475bddf    # -1.8121794E7f

    invoke-static {v4, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/ROz;->A05:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;-><init>(LX/ROz;)V

    return-object v0

    :cond_4
    sget-object v0, LX/QjH;->A02:LX/QjH;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "User id can\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)Lcom/facebook/user/model/User;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iput-object v0, v3, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v3, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Bg;->A1c:Z

    iget-object v1, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A00:LX/QjH;

    sget-object v0, LX/QjH;->A03:LX/QjH;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v3, LX/1Bg;->A1e:Z

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    iput-object v0, v3, LX/1Bg;->A0P:LX/1Bk;

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/1Bg;->A0q:Ljava/lang/Integer;

    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method
