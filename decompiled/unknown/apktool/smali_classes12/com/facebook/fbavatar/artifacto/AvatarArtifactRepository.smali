.class public final Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A06:Landroid/content/Context;

    const v0, 0x2c011

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A04:LX/13Y;

    const v0, 0x2c010

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02:LX/13Y;

    const v0, 0x2c0ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03:LX/13Y;

    const v0, 0x1c3ed

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A01:LX/13Y;

    const v0, 0x2c013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    iget-object v0, p1, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sou;

    invoke-virtual {v0, p0}, LX/Sou;->A01(LX/VXb;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/16 v3, 0x2710

    const v1, 0x186a0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v1}, LX/1I2;->A06(II)I

    move-result v6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    :goto_1
    new-instance v1, LX/SoI;

    invoke-direct {v1, v2, p0, v4, v0}, LX/SoI;-><init>(Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/Sgs;

    invoke-direct {v4, v2, v1, v0}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/So8;

    invoke-direct {v2, v6, v5}, LX/So8;-><init>(ILX/4I3;)V

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v4, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Sgs;

    invoke-direct {v0, p1, v1, v3}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const-string v0, ","

    invoke-static {v0, p3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;Ljava/util/List;)Ljava/util/List;
    .locals 38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Spe;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sph;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/Sph;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/0BA;

    iget-object v3, v12, LX/Spe;->A0G:Ljava/lang/String;

    iget-object v2, v12, LX/Spe;->A0E:Ljava/lang/String;

    iget-object v0, v12, LX/Spe;->A08:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/0BA;

    iget-object v3, v12, LX/Spe;->A0M:Ljava/lang/String;

    iget-object v2, v12, LX/Spe;->A0K:Ljava/lang/String;

    iget-object v0, v12, LX/Spe;->A09:Ljava/lang/Long;

    invoke-virtual {v4, v0, v3, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v12, LX/Spe;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/Spe;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v12, LX/Spe;->A01:I

    move/from16 v21, v0

    iget v0, v12, LX/Spe;->A00:I

    move/from16 v20, v0

    iget-object v2, v12, LX/Spe;->A0N:Ljava/lang/String;

    const-string v3, ""

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v12, LX/Spe;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/Spe;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v15, v12, LX/Spe;->A07:Ljava/lang/Long;

    iget-object v3, v12, LX/Spe;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_4

    const-string v0, "sticker_id"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_4

    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_3
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    new-instance v8, LX/Spf;

    invoke-direct {v8, v2}, LX/Spf;-><init>(Ljava/lang/Long;)V

    iget-object v4, v12, LX/Spe;->A0F:Ljava/lang/String;

    invoke-static {}, LX/9z7;->values()[LX/9z7;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget-object v7, v3, v1

    iget-object v0, v7, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :cond_7
    if-eqz v7, :cond_a

    iget-object v14, v12, LX/Spe;->A03:Ljava/lang/Integer;

    iget-object v6, v12, LX/Spe;->A02:Ljava/lang/Integer;

    iget-object v5, v12, LX/Spe;->A0L:Ljava/lang/String;

    invoke-static {}, LX/9z7;->values()[LX/9z7;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget-object v0, v1, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    iget-object v4, v12, LX/Spe;->A05:Ljava/lang/Integer;

    iget-object v3, v12, LX/Spe;->A04:Ljava/lang/Integer;

    iget-object v2, v12, LX/Spe;->A06:Ljava/lang/Long;

    iget-object v0, v12, LX/Spe;->A0D:Ljava/lang/String;

    iget-object v5, v12, LX/Spe;->A0C:Ljava/lang/String;

    new-instance v11, LX/MqZ;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v17

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move/from16 v36, v21

    move/from16 v37, v20

    move-object/from16 v17, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v37}, LX/MqZ;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Spf;LX/9z7;LX/9z7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    :catch_0
    :cond_a
    if-eqz v11, :cond_0

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    return-object v13
.end method


# virtual methods
.method public final A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p4, LX/PBx;

    if-eqz v0, :cond_3

    move-object v8, p4

    check-cast v8, LX/PBx;

    iget v0, v8, LX/PBx;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/PBx;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/PBx;->A02:I

    :goto_0
    iget-object v4, v8, LX/PBx;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PBx;->A02:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget-object v0, v8, LX/PBx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A01(Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sou;

    invoke-virtual {v0, p1}, LX/Sou;->A01(LX/VXb;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iput-object p0, v8, LX/PBx;->A03:Ljava/lang/Object;

    iput v3, v8, LX/PBx;->A00:I

    move v9, p5

    iput p5, v8, LX/PBx;->A01:I

    iput v1, v8, LX/PBx;->A02:I

    move-object v7, p3

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v8, LX/PBx;

    invoke-direct {v8, p0, p4, v3}, LX/PBx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 6

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sou;

    invoke-virtual {v0, p1}, LX/Sou;->A01(LX/VXb;)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jm7;

    invoke-static {v0}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v4, v3, v2, v5, p4}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method
