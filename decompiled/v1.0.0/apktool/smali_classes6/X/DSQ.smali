.class public final LX/DSQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/DSQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSQ;->A02:LX/DSQ;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    sput-object v0, LX/DSQ;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    sput-object v0, LX/DSQ;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6qW;LX/C3C;)I
    .locals 4

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0x75fc79e3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const v0, -0x166c699a

    invoke-interface {v2, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x5

    return v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static final A01(LX/C3C;)LX/6qW;
    .locals 3

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x55d4ec24

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p0, "reply"

    :try_start_0
    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v2

    const-string v1, "malformed_readonly_metadata"

    const-string v0, "E2eeAppMessageModelToStaxMessageListMapper"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, p0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-virtual {v1, v0, v2}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/3wF;->report()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/iob;Ljava/lang/String;)LX/ko9;
    .locals 0

    invoke-static {p0, p1}, LX/Bai;->A0D(LX/iob;Ljava/lang/String;)LX/ko9;

    move-result-object p0

    return-object p0
.end method

.method private final A03(LX/6qW;LX/C3C;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p2}, LX/C3C;->A00()LX/C32;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/C32;->A00()LX/Bvp;

    move-result-object v4

    :cond_0
    invoke-static {p1, p2}, LX/DSQ;->A00(LX/6qW;LX/C3C;)I

    move-result v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/Bvp;->A05()LX/C2q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    return-object v1

    :cond_3
    invoke-virtual {v4}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p2, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-interface {v2, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, -0x2

    if-ne v3, v0, :cond_6

    sget-object v0, LX/DSQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const v0, 0x7f14408c

    :cond_5
    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_a

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne v3, v0, :cond_9

    const v1, -0x4519d153

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    sget-object v0, LX/DSQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const v0, 0x7f143dc1

    if-eqz v1, :cond_5

    const v0, 0x7f143dbe

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x6432086e

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    sget-object v1, LX/kGA;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/jqW;->forNumber(I)LX/jqW;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    return-object p3
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/C3C;LX/Bvk;)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Required value was null."

    if-eqz v9, :cond_2

    move-object/from16 v2, p2

    iget-object v4, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v4, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5ec5a96f

    invoke-static {v4, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2}, LX/C3C;->A00()LX/C32;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/C32;->A00()LX/Bvp;

    move-result-object v6

    :goto_0
    const/4 v12, 0x0

    const v2, 0x33db92a1

    invoke-interface {v4, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/D1a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/D1a;->A07:Ljava/lang/String;

    iput-object v8, v11, LX/D1a;->A05:Ljava/lang/String;

    iput-wide v0, v11, LX/D1a;->A01:J

    iput-object v6, v11, LX/D1a;->A02:LX/Bvp;

    iput-object v12, v11, LX/D1a;->A04:Ljava/lang/String;

    iput v3, v11, LX/D1a;->A00:I

    iput-object v12, v11, LX/D1a;->A03:Ljava/lang/Integer;

    iput-object v5, v11, LX/D1a;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x62f09956

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v7}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const v0, 0x143b71f1

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v15

    move-object/from16 v10, p1

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-static/range {v9 .. v18}, LX/DSc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/D1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/CyZ;

    move-result-object v0

    iget-object v0, v0, LX/CyZ;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/6qW;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/6qW;->DT8()LX/8H6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8H6;->DT9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du1;

    invoke-interface {v0}, LX/Du1;->ASy()LX/6qY;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {p0}, LX/6qX;->A00(Ljava/util/List;)LX/6qY;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Bvk;Ljava/lang/Integer;Z)LX/ajo;
    .locals 93

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v92, p2

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v30

    const-string v42, "Required value was null."

    if-eqz v30, :cond_98

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_97

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_96

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    move-object/from16 v0, v34

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v0, v92

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-interface {v3, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v25

    const v0, -0x55d4ec24

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v7, "message"

    :try_start_0
    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v22

    goto :goto_0

    :cond_0
    move-object/from16 v22, v14

    :cond_1
    move-object/from16 v29, v14

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v6

    const-string v1, "malformed_readonly_metadata"

    const-string v0, "E2eeAppMessageModelToStaxMessageListMapper"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0, v7}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-virtual {v1, v0, v6}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/3wF;->report()V

    const/16 v22, 0x0

    :goto_0
    if-eqz v22, :cond_1

    invoke-interface/range {v22 .. v22}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v29

    :goto_1
    const v6, 0x19f956f2

    invoke-interface {v3, v6}, LX/PVN;->BSd(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    const v0, -0x4519d153

    invoke-interface {v3, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v28

    :goto_2
    const/4 v7, 0x2

    if-nez v29, :cond_2

    invoke-interface {v3, v6}, LX/PVN;->BSd(I)I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v7, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const v0, 0x75fc79e3

    invoke-interface {v3, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v6, :cond_1e

    const/4 v10, 0x1

    :goto_4
    invoke-static {v10, v4}, LX/002;->A0y(II)Z

    move-result v26

    if-eqz v28, :cond_a

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    const/16 v43, 0x45

    :cond_4
    :goto_5
    const v0, 0x2ee41d4f

    invoke-interface {v3, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v27

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v6

    sget-object v1, LX/CvD;->A07:LX/CvD;

    const v0, -0x57d95aae

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    const/4 v15, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto :goto_6

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const v0, -0x3cc89b6d

    invoke-interface {v6, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v13, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const v0, -0x41f1c51a

    invoke-interface {v6, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v12, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const v0, 0x14364ecb

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "-1"

    :cond_9
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move/from16 v43, v25

    if-eqz v22, :cond_4

    invoke-interface/range {v22 .. v22}, LX/6qW;->CkB()LX/8NR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8NR;->CkC()LX/QlZ;

    move-result-object v1

    sget-object v0, LX/QlZ;->A03:LX/QlZ;

    const/16 v43, 0x35

    if-ne v1, v0, :cond_4

    const/16 v43, 0x40

    goto/16 :goto_5

    :cond_b
    invoke-interface/range {v22 .. v22}, LX/6qW;->BlH()LX/8Nq;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v43, 0x0

    invoke-interface {v6}, LX/8Nq;->B5X()I

    move-result v1

    if-eq v1, v4, :cond_1d

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_c

    const/16 v43, 0x28

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x7

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x15

    if-ne v1, v0, :cond_d

    const/16 v43, 0x2e

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x21

    if-ne v1, v0, :cond_e

    const/16 v43, 0x3d

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_f

    const/16 v43, 0x41

    goto/16 :goto_5

    :cond_f
    const/16 v0, 0xf

    if-ne v1, v0, :cond_10

    const/16 v43, 0x2d

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0xa

    if-eq v1, v0, :cond_19

    const/16 v0, 0x11

    if-eq v1, v0, :cond_19

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_11

    const/16 v43, 0x42

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x2c

    if-ne v1, v0, :cond_12

    const/16 v43, 0x43

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_13

    const/16 v43, 0x16

    if-eqz v23, :cond_4

    const/16 v43, 0xe

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_14

    const/16 v43, 0x17

    if-eqz v23, :cond_4

    const/16 v43, 0x18

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x3f0

    if-ne v1, v0, :cond_15

    const/16 v43, 0x10

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_18

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_18

    const/16 v0, 0x3f1

    if-ne v1, v0, :cond_16

    const/16 v43, 0x20

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3f9

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3fa

    if-eq v1, v0, :cond_17

    const/16 v0, 0x3fb

    if-ne v1, v0, :cond_4

    :cond_17
    const/16 v43, 0x47

    goto/16 :goto_5

    :cond_18
    const/16 v43, 0x13

    goto/16 :goto_5

    :cond_19
    const/16 v43, 0x36

    goto/16 :goto_5

    :cond_1a
    const/16 v43, 0x12

    goto/16 :goto_5

    :cond_1b
    const/16 v43, 0x39

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v6}, LX/8Nq;->BjT()I

    move-result v0

    const/16 v43, 0x3

    if-lez v0, :cond_4

    const/16 v43, 0x1f

    goto/16 :goto_5

    :cond_1d
    const/16 v43, 0x15

    goto/16 :goto_5

    :cond_1e
    if-eqz v25, :cond_1f

    const/4 v10, 0x5

    goto/16 :goto_4

    :cond_1f
    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v10

    goto/16 :goto_4

    :cond_20
    move-object v0, v14

    goto/16 :goto_3

    :cond_21
    move-object/from16 v28, v14

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v13}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v1, v0, v0, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v1, v0, v0, v9}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v1, v0, v0, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v33

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v32

    move-object/from16 v1, v31

    invoke-static {v4, v7, v6, v1, v14}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x1

    goto :goto_8

    :cond_23
    const/16 v45, 0x0

    :goto_8
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A08()LX/BwX;

    move-result-object v8

    sget-object v0, LX/BwX;->A0B:LX/BwX;

    const/16 v44, 0x0

    if-ne v8, v0, :cond_24

    const/16 v44, 0x1

    const v0, 0x66f6928d

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    const/16 v65, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/16 v65, 0x0

    :cond_25
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v6

    if-eqz v6, :cond_8c

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x6432086e

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    sget-object v1, LX/kGA;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/jqW;->forNumber(I)LX/jqW;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {v6}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v41

    :goto_9
    const v0, -0x7150a72

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v69

    const v0, 0x1d59f33d

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, LX/Cwc;->forNumber(I)LX/Cwc;

    move-result-object v9

    const v0, -0xb2597f5

    invoke-interface {v3, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v6

    const-wide/16 v18, 0x0

    move-object/from16 v80, p3

    if-nez p3, :cond_8a

    const v0, -0x33220dd0

    invoke-interface {v3, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A07()J

    move-result-wide v16

    :goto_a
    sget-object v79, LX/DSQ;->A01:LX/13Y;

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v29, :cond_85

    invoke-interface/range {v29 .. v29}, LX/8Nq;->B5X()I

    move-result v6

    if-eq v6, v4, :cond_84

    const/16 v0, 0x1a

    if-eq v6, v0, :cond_84

    const/16 v0, 0xd

    if-eq v6, v0, :cond_83

    const/16 v0, 0x13

    if-eq v6, v0, :cond_83

    const/16 v0, 0x12

    if-ne v6, v0, :cond_7a

    const v0, 0x7f143d9d

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "admin_msg_magic_words"

    const v0, 0x7ffffffd

    :goto_b
    new-instance v12, LX/DJl;

    invoke-direct {v12, v1, v0, v6, v13}, LX/DJl;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/4 v0, -0x2

    if-eqz v54, :cond_71

    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    :cond_26
    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A05()LX/C2q;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_70

    :cond_27
    :goto_d
    const v0, 0x16f8538c

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DLv;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DLv;->A00(Ljava/lang/Integer;)I

    move-result v78

    sget-object v0, LX/BwX;->A0D:LX/BwX;

    if-ne v8, v0, :cond_6f

    const v0, 0x2bc697d1

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v77

    :goto_e
    if-eqz p3, :cond_6d

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Number;->intValue()I

    move-result v29

    :cond_28
    :goto_f
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v13

    if-eqz v13, :cond_6c

    invoke-static {v13}, LX/DP8;->A02(LX/C3C;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v13}, LX/DSQ;->A01(LX/C3C;)LX/6qW;

    move-result-object v8

    move-object/from16 v1, v34

    move-object/from16 v0, v92

    invoke-static {v1, v8, v13, v0}, LX/DSQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/C3C;LX/Bvk;)Ljava/util/List;

    move-result-object v87

    :goto_10
    const/16 v52, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v71, 0x0

    const/16 v40, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    const/4 v0, 0x0

    if-eqz p3, :cond_29

    const/16 v0, 0x14

    :cond_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/4 v15, 0x5

    if-eq v10, v15, :cond_2a

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-ne v10, v0, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    const/4 v1, -0x1

    invoke-static {v10, v1}, LX/002;->A0y(II)Z

    move-result v55

    if-lez v69, :cond_6b

    if-nez v65, :cond_6b

    :goto_11
    const/16 v28, 0x1

    :cond_2c
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6a

    if-eq v9, v7, :cond_69

    const/16 v72, 0x10

    if-eq v9, v4, :cond_2e

    :cond_2d
    const/16 v72, 0x0

    :cond_2e
    :goto_12
    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    const/4 v0, 0x0

    move-object/from16 v37, v67

    if-eqz v77, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    if-eqz v44, :cond_67

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    if-eqz v13, :cond_66

    iget-object v9, v13, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-static {v9, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v0, v35, v20

    if-nez v0, :cond_66

    const-wide/16 v35, 0x1

    add-long v35, v35, v20

    :goto_14
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    move-object/from16 v91, v2

    move-object/from16 v90, v2

    move-object/from16 v89, v2

    move-object/from16 v88, v2

    if-eqz v45, :cond_30

    move-object/from16 v91, v31

    move-object/from16 v90, v32

    move-object/from16 v89, v33

    move-object/from16 v88, v14

    :cond_30
    const v0, -0x6738657f

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v60

    if-eqz v60, :cond_65

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_65

    :goto_15
    const v0, -0x7ab05419

    invoke-static {v3, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v59

    sget-object v11, LX/DSQ;->A02:LX/DSQ;

    if-eqz v44, :cond_31

    const/16 v58, 0x1

    if-eqz v65, :cond_32

    :cond_31
    const/16 v58, 0x0

    :cond_32
    invoke-static/range {v80 .. v80}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v87, :cond_64

    invoke-static/range {v87 .. v87}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/l0k;->Czw()Ljava/lang/String;

    move-result-object v10

    :goto_16
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v56

    if-eqz v56, :cond_93

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_91

    sget-object v33, LX/DSQ;->A00:LX/13Y;

    invoke-interface/range {v33 .. v33}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v44

    const-wide/16 v42, 0x0

    if-eqz v13, :cond_63

    iget-object v14, v13, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v14, v0}, LX/PVN;->BSe(I)J

    move-result-wide v35

    :goto_17
    const-wide/16 v31, 0x1

    const/4 v0, 0x1

    cmp-long v14, v31, v35

    if-gtz v14, :cond_33

    cmp-long v14, v35, v44

    const/16 v32, 0x1

    if-lez v14, :cond_34

    :cond_33
    const/16 v32, 0x0

    :cond_34
    const/16 v31, 0x0

    if-eqz v58, :cond_4b

    const v1, -0x3f9548ef

    invoke-interface {v3, v1}, LX/PVN;->BSe(I)J

    move-result-wide v13

    cmp-long v1, v13, v18

    if-lez v1, :cond_4a

    invoke-interface/range {v33 .. v33}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v10

    cmp-long v1, v10, v13

    if-lez v1, :cond_4a

    const/4 v10, 0x1

    const/4 v0, 0x4

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    const v1, 0x7f143dea

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v52

    :goto_18
    const v1, -0x5d56a2c3

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_35

    const-string v1, "reply_status:"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v51

    :cond_35
    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    if-nez v10, :cond_36

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :cond_36
    move-object/from16 v38, v31

    move-object/from16 v71, v67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v56 .. v56}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    :goto_19
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const v1, -0x796acec3

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    :goto_1a
    const v1, 0x2dc2235

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    if-eqz v45, :cond_37

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v18

    if-nez v1, :cond_38

    :cond_37
    move-object/from16 v45, v2

    :cond_38
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    cmp-long v1, v16, v18

    if-lez v1, :cond_39

    move/from16 v1, v69

    if-eqz v65, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v65, v53

    if-nez v23, :cond_3b

    move-object/from16 v65, v2

    :cond_3b
    if-eqz v27, :cond_48

    const v1, -0x306b368

    invoke-static {v3, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v36

    :goto_1b
    if-eqz v12, :cond_47

    iget-object v1, v12, LX/DJl;->A03:Ljava/lang/String;

    move-object/from16 v58, v1

    iget v1, v12, LX/DJl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v1, v12, LX/DJl;->A02:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v12, LX/DJl;->A01:Ljava/lang/Long;

    move-object/from16 v56, v1

    :goto_1c
    invoke-static/range {v92 .. v92}, LX/DSc;->A00(LX/Bvk;)LX/D1a;

    move-result-object v79

    const v1, -0x62f09956

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v81

    const v1, 0x143b71f1

    invoke-interface {v3, v1}, LX/PVN;->BSd(I)I

    move-result v83

    const v1, 0x69153e76

    invoke-interface {v3, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v85

    move-object/from16 v77, v34

    move-object/from16 v78, v22

    move-object/from16 v82, v24

    move/from16 v84, v23

    move/from16 v86, v5

    invoke-static/range {v77 .. v86}, LX/DSc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/D1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/CyZ;

    move-result-object v1

    iget-object v1, v1, LX/CyZ;->A00:Ljava/util/List;

    move-object/from16 v33, v1

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3d

    :cond_3c
    if-eqz v33, :cond_3d

    invoke-static/range {v33 .. v33}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l0k;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/l0k;->Czw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    move-object v6, v1

    :cond_3d
    if-eqz v87, :cond_46

    if-ne v0, v4, :cond_46

    :goto_1d
    if-eqz v54, :cond_40

    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A07()LX/C2s;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A08()LX/C2t;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5dc56903

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3e

    if-ne v0, v7, :cond_44

    const/4 v1, 0x3

    :cond_3e
    :goto_1f
    or-int v72, v72, v1

    const v0, -0x4498a525

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    const/16 v0, 0xa

    if-eq v7, v0, :cond_3f

    const/16 v0, 0x1e

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    :cond_3f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    :cond_40
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    const/16 v13, 0xa

    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static/range {v16 .. v16}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x7bdc59fe

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    if-nez v12, :cond_41

    move-object v12, v11

    :cond_41
    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0, v13}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_21
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v11, v0

    :cond_42
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v10, LX/Dcd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/Dcd;->A02:Ljava/lang/String;

    iput-wide v7, v10, LX/Dcd;->A00:J

    iput-wide v0, v10, LX/Dcd;->A01:J

    iput-object v11, v10, LX/Dcd;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    const-wide/16 v14, 0x0

    goto :goto_21

    :cond_44
    const/4 v1, 0x1

    goto/16 :goto_1f

    :cond_45
    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5dc56903

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    goto/16 :goto_1e

    :cond_46
    move-object/from16 v87, v2

    goto/16 :goto_1d

    :cond_47
    move-object/from16 v58, v2

    move-object/from16 v35, v2

    move-object/from16 v57, v2

    move-object/from16 v56, v2

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v36, v2

    goto/16 :goto_1b

    :cond_49
    move-object/from16 v46, v2

    goto/16 :goto_1a

    :cond_4a
    const/4 v10, 0x0

    const v1, -0x6233eb31

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_18

    :cond_4b
    if-eqz v41, :cond_4c

    const-string v39, ""

    move-object/from16 v1, v41

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v51

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v71, v67

    goto/16 :goto_19

    :cond_4c
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0A()LX/Buz;

    move-result-object v14

    sget-object v9, LX/Buz;->A02:LX/Buz;

    if-ne v14, v9, :cond_51

    if-eqz v77, :cond_62

    if-nez v32, :cond_52

    move-object/from16 v51, v77

    move-object/from16 v39, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    move-object/from16 v49, v68

    move-object/from16 v71, v68

    if-eqz v13, :cond_4d

    invoke-direct {v11, v8, v13, v10}, LX/DSQ;->A03(LX/6qW;LX/C3C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    :cond_4d
    if-eqz v13, :cond_50

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x16f8538c

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-static {v1}, LX/DLv;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DLv;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    if-eqz v13, :cond_4e

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x5ec5a96f

    invoke-interface {v8, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :cond_4e
    if-eqz v13, :cond_4f

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x33db92a1

    invoke-interface {v8, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    :cond_4f
    move-object/from16 v48, v31

    goto/16 :goto_19

    :cond_50
    move-object v1, v2

    goto :goto_22

    :cond_51
    if-eqz v77, :cond_62

    :cond_52
    if-eqz v13, :cond_61

    invoke-static {v8, v13}, LX/DSQ;->A00(LX/6qW;LX/C3C;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_23
    if-eqz v32, :cond_5a

    const/4 v0, 0x4

    :goto_24
    const/4 v15, 0x1

    :goto_25
    if-eqz v14, :cond_53

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v1, 0x8

    const/16 v14, 0x14

    if-eq v9, v1, :cond_54

    :cond_53
    const/4 v14, 0x0

    :cond_54
    if-nez v15, :cond_55

    if-eqz v13, :cond_55

    invoke-direct {v11, v8, v13, v10}, LX/DSQ;->A03(LX/6qW;LX/C3C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    :cond_55
    if-eqz v15, :cond_58

    const/4 v1, 0x0

    :goto_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v51, v77

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    if-ne v0, v4, :cond_56

    if-eqz v13, :cond_56

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x5ec5a96f

    invoke-interface {v8, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    :cond_56
    move-object/from16 v38, v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    if-eqz v13, :cond_57

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x33db92a1

    invoke-interface {v8, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    :cond_57
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v71, v67

    goto/16 :goto_19

    :cond_58
    if-eqz v13, :cond_59

    iget-object v8, v13, LX/VmG;->A00:LX/KCt;

    const v1, 0x16f8538c

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/DLv;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DLv;->A00(Ljava/lang/Integer;)I

    move-result v1

    goto :goto_26

    :cond_59
    move-object v1, v2

    goto :goto_27

    :cond_5a
    if-eqz v57, :cond_5d

    if-nez v13, :cond_5e

    :cond_5b
    const/4 v0, 0x3

    :cond_5c
    const/4 v15, 0x0

    goto :goto_25

    :cond_5d
    if-eqz v13, :cond_60

    :cond_5e
    if-eqz v14, :cond_60

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v1, :cond_5b

    const/4 v1, -0x2

    if-eq v9, v1, :cond_5b

    if-ne v9, v15, :cond_5f

    const/4 v0, 0x2

    goto/16 :goto_24

    :cond_5f
    invoke-static {v8}, LX/DSQ;->A05(LX/6qW;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_60
    const/4 v0, 0x2

    goto/16 :goto_24

    :cond_61
    move-object v14, v2

    goto/16 :goto_23

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_63
    const-wide/16 v35, 0x0

    goto/16 :goto_17

    :cond_64
    move-object v10, v2

    goto/16 :goto_16

    :cond_65
    move-object/from16 v60, v24

    goto/16 :goto_15

    :cond_66
    move-wide/from16 v35, v20

    goto/16 :goto_14

    :cond_67
    if-eqz v13, :cond_68

    iget-object v9, v13, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v9, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :cond_68
    move-object v0, v2

    goto :goto_28

    :cond_69
    const/16 v72, 0x8

    goto/16 :goto_12

    :cond_6a
    const/16 v72, 0x4

    goto/16 :goto_12

    :cond_6b
    const/16 v0, 0x8

    const/16 v28, 0x0

    if-ne v10, v0, :cond_2c

    goto/16 :goto_11

    :cond_6c
    move-object v13, v2

    move-object v8, v2

    move-object/from16 v87, v2

    goto/16 :goto_10

    :cond_6d
    if-eqz v26, :cond_6e

    const/16 v29, 0x0

    goto/16 :goto_f

    :cond_6e
    const/16 v29, 0x2

    if-eqz p4, :cond_28

    const/16 v29, 0x1

    goto/16 :goto_f

    :cond_6f
    move-object/from16 v77, v2

    goto/16 :goto_e

    :cond_70
    invoke-virtual/range {v54 .. v54}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_71

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    goto/16 :goto_d

    :cond_71
    if-nez v25, :cond_79

    if-nez v26, :cond_79

    if-ne v10, v0, :cond_72

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14408c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_72
    const/4 v0, 0x5

    if-ne v10, v0, :cond_77

    if-eqz v28, :cond_73

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_73

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143d05

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_73
    const v0, -0x4519d153

    invoke-interface {v3, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_75

    :cond_74
    const/4 v6, 0x0

    :cond_75
    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v6, :cond_76

    const v0, 0x7f143dbe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_76
    const v0, 0x7f143dc1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_77
    if-eqz v44, :cond_78

    if-eqz v65, :cond_79

    const v0, -0x6233eb31

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_78
    if-eqz v41, :cond_79

    move-object/from16 v0, v41

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bab;->A0s(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_79
    move-object v6, v2

    goto/16 :goto_d

    :cond_7a
    const/16 v0, 0x21

    if-ne v6, v0, :cond_7b

    const v0, 0x7f143d2c

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "admin_msg_view_genai_task"

    const v0, 0x7ffffffa

    goto/16 :goto_b

    :cond_7b
    const/16 v0, 0x2d

    if-ne v6, v0, :cond_7c

    const/16 v0, 0x518

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7ffffff8

    new-instance v12, LX/DJl;

    invoke-direct {v12, v2, v0, v1, v2}, LX/DJl;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7c
    const/16 v0, 0x2b

    if-eq v6, v0, :cond_81

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_81

    const/16 v0, 0x2f

    if-ne v6, v0, :cond_7d

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, LX/8Nq;->Bca()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/DJl;

    invoke-direct {v12, v2, v5, v1, v0}, LX/DJl;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7d
    const/16 v0, 0x30

    if-ne v6, v0, :cond_7e

    if-nez v23, :cond_85

    const v0, 0x7f143c40

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/DJl;

    invoke-direct {v12, v2, v5, v0, v1}, LX/DJl;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7e
    const/16 v0, 0x3f2

    if-eq v6, v0, :cond_80

    const/16 v0, 0x3f4

    if-eq v6, v0, :cond_80

    const/16 v0, 0x3f3

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3f5

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3f6

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3f7

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3f8

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3f9

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3fa

    if-eq v6, v0, :cond_7f

    const/16 v0, 0x3fb

    if-ne v6, v0, :cond_85

    :cond_7f
    const v0, 0x7f143d51

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7ffffff6

    goto/16 :goto_b

    :cond_80
    const v0, 0x7f143d38

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7ffffff7

    goto/16 :goto_b

    :cond_81
    const v0, 0x7f143db7

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, LX/8Nq;->Dcp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_82
    const-string v6, "admin_msg_message_reminder"

    const v0, 0x7ffffff9

    goto/16 :goto_b

    :cond_83
    const v0, 0x7f143d68

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "admin_msg_limit_sharing"

    const/high16 v0, -0x80000000

    goto/16 :goto_b

    :cond_84
    const v0, 0x7f144029

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "admin_msg_change_theme"

    const v0, 0x7ffffffe

    goto/16 :goto_b

    :cond_85
    move-object v12, v2

    goto/16 :goto_c

    :cond_86
    sget-object v0, LX/Cwc;->A01:LX/Cwc;

    if-eq v9, v0, :cond_87

    sget-object v0, LX/Cwc;->A02:LX/Cwc;

    const/4 v1, 0x0

    if-ne v9, v0, :cond_88

    :cond_87
    const/4 v1, 0x1

    :cond_88
    if-eqz v6, :cond_89

    if-lez v69, :cond_89

    if-nez v1, :cond_89

    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move/from16 v0, v69

    int-to-long v0, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    add-long v16, v16, v0

    goto/16 :goto_a

    :cond_89
    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_8a
    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_8b
    move-object/from16 v54, v2

    :cond_8c
    move-object/from16 v41, v2

    goto/16 :goto_9

    :cond_8d
    const/4 v9, 0x0

    :cond_8e
    invoke-virtual/range {v92 .. v92}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/DSk;->A0R(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v84

    const v0, -0x4e6c2c9f

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v9, :cond_8f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    :cond_8f
    invoke-static/range {v41 .. v41}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {v74 .. v74}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v3, LX/Dce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Dce;->A0q:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A0p:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/Dce;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/Dce;->A0n:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v3, LX/Dce;->A0o:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/Dce;->A0a:Ljava/lang/Long;

    iput v14, v3, LX/Dce;->A00:I

    iput-object v2, v3, LX/Dce;->A0K:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/Dce;->A1D:Z

    move-object/from16 v0, v47

    iput-object v0, v3, LX/Dce;->A0N:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v3, LX/Dce;->A1E:Z

    move/from16 v0, v25

    iput-boolean v0, v3, LX/Dce;->A1K:Z

    move-object/from16 v0, v91

    iput-object v0, v3, LX/Dce;->A0x:Ljava/lang/String;

    move-object/from16 v0, v90

    iput-object v0, v3, LX/Dce;->A0y:Ljava/lang/String;

    move-object/from16 v0, v89

    iput-object v0, v3, LX/Dce;->A0z:Ljava/lang/String;

    move-object/from16 v0, v88

    iput-object v0, v3, LX/Dce;->A10:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/Dce;->A11:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v3, LX/Dce;->A0u:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v3, LX/Dce;->A0M:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0w:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A0v:Ljava/lang/String;

    iput-boolean v15, v3, LX/Dce;->A1H:Z

    move/from16 v0, v55

    iput-boolean v0, v3, LX/Dce;->A1L:Z

    iput-boolean v13, v3, LX/Dce;->A1M:Z

    move-object/from16 v0, v40

    iput-object v0, v3, LX/Dce;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/Dce;->A0d:Ljava/lang/Long;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/Dce;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/Dce;->A0O:Ljava/lang/Integer;

    iput v12, v3, LX/Dce;->A04:I

    iput v11, v3, LX/Dce;->A05:I

    move-object/from16 v0, v24

    iput-object v0, v3, LX/Dce;->A12:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/Dce;->A0b:Ljava/lang/Long;

    iput v5, v3, LX/Dce;->A09:I

    iput-object v2, v3, LX/Dce;->A0f:Ljava/lang/Long;

    iput-object v2, v3, LX/Dce;->A0Q:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0g:Ljava/lang/Long;

    iput-object v2, v3, LX/Dce;->A0R:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0S:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A14:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A15:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A16:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/Dce;->A17:Ljava/lang/String;

    iput v10, v3, LX/Dce;->A0A:I

    move-object/from16 v0, v39

    iput-object v0, v3, LX/Dce;->A18:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/Dce;->A0h:Ljava/lang/Long;

    iput v8, v3, LX/Dce;->A0B:I

    move-object/from16 v0, v51

    iput-object v0, v3, LX/Dce;->A19:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/Dce;->A0T:Ljava/lang/Integer;

    iput-object v0, v3, LX/Dce;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/Dce;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/Dce;->A0i:Ljava/lang/Long;

    move-object/from16 v0, v71

    iput-object v0, v3, LX/Dce;->A0W:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0J:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/Dce;->A1I:Z

    move/from16 v0, v27

    iput-boolean v0, v3, LX/Dce;->A1G:Z

    iput v5, v3, LX/Dce;->A08:I

    move-object/from16 v0, v36

    iput-object v0, v3, LX/Dce;->A0L:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0e:Ljava/lang/Long;

    iput-object v2, v3, LX/Dce;->A0s:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A0t:Ljava/lang/String;

    iput v4, v3, LX/Dce;->A0C:I

    iput v1, v3, LX/Dce;->A0D:I

    move-wide/from16 v0, v28

    iput-wide v0, v3, LX/Dce;->A0F:J

    iput-object v2, v3, LX/Dce;->A0k:Ljava/lang/Long;

    iput-object v6, v3, LX/Dce;->A1B:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/Dce;->A0G:J

    move-wide/from16 v0, v30

    iput-wide v0, v3, LX/Dce;->A0E:J

    move-object/from16 v0, v53

    iput-object v0, v3, LX/Dce;->A0j:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/Dce;->A0l:Ljava/lang/Long;

    move/from16 v0, v18

    iput v0, v3, LX/Dce;->A03:I

    move/from16 v0, v17

    iput v0, v3, LX/Dce;->A02:I

    iput v5, v3, LX/Dce;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v3, LX/Dce;->A0r:Ljava/lang/String;

    iput v5, v3, LX/Dce;->A06:I

    move-object/from16 v0, v47

    iput-object v0, v3, LX/Dce;->A0Y:Ljava/lang/Integer;

    iput-object v2, v3, LX/Dce;->A0X:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/Dce;->A1F:Z

    move/from16 v0, v16

    iput v0, v3, LX/Dce;->A01:I

    move-object/from16 v0, v65

    iput-object v0, v3, LX/Dce;->A0c:Ljava/lang/Long;

    iput-object v2, v3, LX/Dce;->A0m:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A1C:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/Dce;->A1J:Z

    move-object/from16 v0, v22

    iput-object v0, v3, LX/Dce;->A0H:LX/6qW;

    iput-object v2, v3, LX/Dce;->A13:Ljava/lang/String;

    iput-object v2, v3, LX/Dce;->A1A:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v83, v33

    if-eqz v19, :cond_90

    move-object/from16 v83, v2

    move-object/from16 v87, v33

    :cond_90
    new-instance v81, LX/ajo;

    move-object/from16 v82, v3

    move-object/from16 v85, v9

    move-object/from16 v86, v2

    move-object/from16 v88, v2

    invoke-direct/range {v81 .. v88}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v81

    :cond_91
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static/range {v42 .. v42}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
