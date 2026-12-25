.class public final LX/JB6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/lia;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4TO;

.field public final A02:LX/28b;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JI2;

    invoke-direct {v0}, LX/JI2;-><init>()V

    sput-object v0, LX/JB6;->A05:LX/lia;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x805b

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4TO;

    const/16 v0, 0x4386

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28b;

    iput-object v1, p0, LX/JB6;->A01:LX/4TO;

    iput-object p1, p0, LX/JB6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/JB6;->A02:LX/28b;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/JB6;->A04:Ljava/util/Map;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/JB6;->A03:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/lJJ;)Lcom/facebook/user/model/NeoUserStatusSetting;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v4, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v5, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v5

    invoke-static {v4, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v5, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, v5

    invoke-static {v4, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-direct {v4, v3, v0}, Lcom/facebook/user/model/NeoUserStatusTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v2

    invoke-virtual {p0}, LX/cHu;->A03()I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    new-instance v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/user/model/NeoUserStatusSetting;-><init>(Lcom/facebook/user/model/NeoUserStatusTag;II)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private A01(LX/lJD;)Lcom/facebook/user/profilepic/PicSquare;
    .locals 5

    iget-object v1, p0, LX/JB6;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iy8;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/Iy8;

    invoke-direct {v0}, LX/Iy8;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/Iy8;->A03:LX/lK9;

    move-object v1, v3

    const/16 v0, 0x16

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    invoke-static {v1}, LX/JB6;->A02(LX/lK9;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v2

    move-object v1, v3

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    invoke-static {v1}, LX/JB6;->A02(LX/lK9;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_2
    invoke-static {v3}, LX/JB6;->A02(LX/lK9;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    return-object v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    return-object v4
.end method

.method public static A02(LX/lK9;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/lK9;->A0B()I

    move-result v1

    invoke-virtual {p0}, LX/lK9;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {p0, v1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static A03(LX/lJD;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    sget-object v0, LX/JB6;->A05:LX/lia;

    invoke-static {v0, p0}, LX/lQr;->A00(LX/lia;LX/lJD;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A04(Lcom/facebook/user/model/Name;Lcom/facebook/user/model/Name;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    iget-object v2, p0, LX/JB6;->A04:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p2, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-object v3, p0, LX/JB6;->A02:LX/28b;

    iget-object v0, p0, LX/JB6;->A01:LX/4TO;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x0

    new-instance v6, LX/28j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/28j;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/28j;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v6, LX/28j;->A00:I

    iput-object v5, v6, LX/28j;->A06:Ljava/lang/String;

    iput-object v1, v6, LX/28j;->A05:Ljava/lang/String;

    iput-object p4, v6, LX/28j;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/28j;->A02:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, v3, LX/28b;->A02:LX/13X;

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v8}, LX/28o;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v6}, LX/28o;->A07(LX/28j;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    iget-object v0, v3, LX/28b;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v4

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v0, v3, LX/28b;->A03:LX/28g;

    invoke-virtual {v0, v5}, LX/28g;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28o;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v7}, LX/28o;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/28o;->A04(I)I

    move-result v0

    iput v0, v6, LX/28j;->A00:I

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v6}, LX/28o;->A06(LX/28j;)Ljava/lang/String;

    move-result-object v5

    iget v1, v6, LX/28j;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object v0, v3, LX/28b;->A04:LX/28d;

    invoke-virtual {v0, v5, v1}, LX/28d;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public A05(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/facebook/user/model/User;
    .locals 18

    new-instance v10, LX/lJD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/cHu;->A00:I

    iput-object v2, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/JB6;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Iy8;

    if-nez v9, :cond_0

    new-instance v9, LX/Iy8;

    invoke-direct {v9}, LX/Iy8;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v9, LX/Iy8;->A00:LX/lK8;

    invoke-virtual {v10}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10, v8, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    const-string v0, "Represented profile must not be null"

    invoke-static {v8, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "FBID must not be null"

    invoke-static {v15, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v9, LX/Iy8;->A02:LX/lJI;

    move-object v1, v13

    invoke-virtual {v10}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10, v13, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    invoke-static {v1}, LX/JBO;->A06(LX/lJI;)Lcom/facebook/user/model/Name;

    move-result-object v12

    const-string v0, "User must have name"

    invoke-static {v12, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/lJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_2
    invoke-static {v1}, LX/JBO;->A05(LX/lJL;)LX/1sn;

    move-result-object v0

    iget-object v4, v0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-static {v4}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object v7

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-ne v7, v0, :cond_1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserTranscription"

    const-string v0, "Unset MessagingActorType from omnistore contacts for contactProfileTypeString: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 v3, 0x1c

    invoke-virtual {v8, v3}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    :goto_3
    invoke-static {v0}, LX/JBO;->A03(B)LX/8q0;

    move-result-object v17

    sget-object v1, LX/1Bk;->A05:LX/1Bk;

    const/16 v0, 0x26

    if-ne v7, v1, :cond_2

    const/16 v0, 0x54

    :cond_2
    invoke-static {v8, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    invoke-virtual {v5, v15}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v12, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-object v4, v5, LX/1Bg;->A1W:Ljava/lang/String;

    invoke-direct {v14, v10}, LX/JB6;->A01(LX/lJD;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v8}, LX/cHu;->A06()I

    move-result v0

    invoke-static {v8, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/1Bg;->A01:F

    iput-object v2, v5, LX/1Bg;->A1O:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    const/16 v4, 0x14

    invoke-static {v8, v4}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1e:Z

    invoke-static {v10}, LX/JB6;->A03(LX/lJD;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1Z:Ljava/util/List;

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/Gq2;->A08(LX/cHu;I)J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    iput-wide v0, v5, LX/1Bg;->A0J:J

    invoke-static {v10, v4}, LX/Gq2;->A08(LX/cHu;I)J

    move-result-wide v0

    mul-long/2addr v0, v15

    iput-wide v0, v5, LX/1Bg;->A0C:J

    invoke-virtual {v8, v3}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    :goto_4
    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    const/4 v11, 0x1

    :cond_3
    iput-boolean v11, v5, LX/1Bg;->A21:Z

    invoke-static/range {v17 .. v17}, LX/8qC;->A00(LX/8q0;)LX/1Bi;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0X:LX/1Bi;

    const/16 v0, 0x22

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2J:Z

    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10, v13, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_5
    invoke-static {v13}, LX/JBO;->A06(LX/lJI;)Lcom/facebook/user/model/Name;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v14, v12, v0, v1, v2}, LX/JB6;->A04(Lcom/facebook/user/model/Name;Lcom/facebook/user/model/Name;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1R:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1h:Z

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1t:Z

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2B:Z

    const/16 v0, 0x2c

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1p:Z

    invoke-static {v8}, LX/JBO;->A07(LX/lK8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/JBO;->A08(LX/lK8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x30

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v8, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/1Bg;->A00:F

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2C:Z

    invoke-virtual {v8}, LX/lK8;->A0C()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x0

    :goto_6
    iput-wide v0, v5, LX/1Bg;->A0K:J

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2D:Z

    const/16 v0, 0x3c

    invoke-static {v8, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1A:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2P:Z

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2A:Z

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1z:Z

    iput-object v7, v5, LX/1Bg;->A0P:LX/1Bk;

    new-instance v1, LX/lJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_7
    invoke-static {v1}, LX/JB6;->A00(LX/lJJ;)Lcom/facebook/user/model/NeoUserStatusSetting;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0U:Lcom/facebook/user/model/NeoUserStatusSetting;

    const/16 v0, 0x56

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A27:Z

    const/16 v0, 0x58

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A26:Z

    const/16 v0, 0x4e

    invoke-static {v8, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1H:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A28:Z

    const/16 v0, 0x62

    invoke-static {v8, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A24:Z

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_17

    if-eq v0, v4, :cond_16

    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    :goto_8
    invoke-static {v0}, LX/J9n;->A03(LX/AgQ;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0r:Ljava/lang/Integer;

    const/16 v0, 0x24

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    sget-object v0, LX/Ijn;->A06:LX/Ijn;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    if-eq v0, v4, :cond_10

    if-eq v0, v6, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v5, LX/1Bg;->A0s:Ljava/lang/Integer;

    const/16 v0, 0x4c

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/AgN;->A01:LX/AgN;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_c
    iput-object v0, v5, LX/1Bg;->A0t:Ljava/lang/Integer;

    const/16 v0, 0x5c

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    sget-object v0, LX/AgR;->A05:LX/AgR;

    :goto_d
    invoke-static {v0}, LX/J9n;->A00(LX/AgR;)LX/29C;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0a:LX/29C;

    iget-object v11, v9, LX/Iy8;->A01:LX/lJG;

    invoke-virtual {v8}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v11, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    const/4 v0, 0x6

    invoke-virtual {v11, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v11, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v7

    invoke-virtual {v11}, LX/cHu;->A04()I

    move-result v0

    invoke-static {v11, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    iput v7, v5, LX/1Bg;->A05:I

    iput v0, v5, LX/1Bg;->A04:I

    :cond_4
    iget-object v7, v9, LX/Iy8;->A03:LX/lK9;

    const/16 v0, 0x16

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v7, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v7}, LX/lK9;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1U:Ljava/lang/String;

    :cond_5
    new-instance v7, LX/lJH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v7, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v7}, LX/cHu;->A04()I

    move-result v0

    invoke-static {v7, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    iput v0, v5, LX/1Bg;->A0A:I

    :cond_6
    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eq v0, v6, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v1, :cond_a

    sget-object v0, LX/1Bn;->A03:LX/1Bn;

    :goto_e
    iput-object v0, v5, LX/1Bg;->A0k:LX/1Bn;

    const/16 v0, 0x5e

    invoke-virtual {v8, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v8, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/1Bg;->A0E:J

    invoke-virtual {v8}, LX/lK8;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/lK8;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_7
    iput-wide v2, v5, LX/1Bg;->A0F:J

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_8
    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    goto :goto_e

    :cond_9
    sget-object v0, LX/1Bn;->A04:LX/1Bn;

    goto :goto_e

    :cond_a
    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    goto :goto_e

    :cond_b
    sget-object v0, LX/AgR;->A04:LX/AgR;

    goto/16 :goto_d

    :cond_c
    sget-object v0, LX/AgR;->A02:LX/AgR;

    goto/16 :goto_d

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_e
    sget-object v0, LX/AgN;->A02:LX/AgN;

    goto/16 :goto_b

    :cond_f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_11
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_12
    sget-object v0, LX/Ijn;->A02:LX/Ijn;

    goto/16 :goto_9

    :cond_13
    sget-object v0, LX/Ijn;->A03:LX/Ijn;

    goto/16 :goto_9

    :cond_14
    sget-object v0, LX/Ijn;->A04:LX/Ijn;

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/Ijn;->A05:LX/Ijn;

    goto/16 :goto_9

    :cond_16
    sget-object v0, LX/AgQ;->A03:LX/AgQ;

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/AgQ;->A04:LX/AgQ;

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/AgQ;->A02:LX/AgQ;

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v8}, LX/lK8;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
