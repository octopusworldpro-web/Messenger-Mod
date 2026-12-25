.class public final enum LX/TtV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/TtV;

.field public static final enum A03:LX/TtV;

.field public static final enum A04:LX/TtV;

.field public static final enum A05:LX/TtV;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v1, "BIRTHDAY"

    const/4 v6, 0x0

    new-instance v20, LX/TtV;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v6, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CHECK_IN"

    const/4 v1, 0x1

    new-instance v19, LX/TtV;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COVER_PHOTO"

    const/4 v1, 0x2

    new-instance v18, LX/TtV;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FB_SHORTS"

    const/4 v1, 0x3

    new-instance v17, LX/TtV;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FRIEND_POST_IN_GROUP"

    const/4 v1, 0x4

    new-instance v16, LX/TtV;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ILE"

    const/4 v0, 0x5

    new-instance v15, LX/TtV;

    invoke-direct {v15, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MLE"

    const/4 v0, 0x6

    new-instance v14, LX/TtV;

    invoke-direct {v14, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TtV;->A03:LX/TtV;

    const-string v1, "NOTE"

    const/4 v0, 0x7

    new-instance v13, LX/TtV;

    invoke-direct {v13, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OFFLINE_RANKER"

    const/16 v0, 0x8

    new-instance v12, LX/TtV;

    invoke-direct {v12, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE_PICTURE"

    const/16 v0, 0x9

    new-instance v11, LX/TtV;

    invoke-direct {v11, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "RELATIONSHIP"

    const/16 v8, 0xa

    new-instance v10, LX/TtV;

    invoke-direct {v10, v0, v8, v0}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARE"

    const/16 v0, 0xb

    new-instance v9, LX/TtV;

    invoke-direct {v9, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TtV;->A04:LX/TtV;

    const-string v1, "STATUS"

    const/16 v0, 0xc

    new-instance v7, LX/TtV;

    invoke-direct {v7, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UPLOAD_PHOTO"

    const/16 v0, 0xd

    new-instance v4, LX/TtV;

    invoke-direct {v4, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEO"

    const/16 v0, 0xe

    new-instance v3, LX/TtV;

    invoke-direct {v3, v1, v0, v1}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xf

    const-string v2, ""

    const-string v1, "UNKNOWN"

    new-instance v0, LX/TtV;

    invoke-direct {v0, v1, v5, v2}, LX/TtV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/TtV;->A05:LX/TtV;

    const/16 v5, 0x10

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    filled-new-array/range {v20 .. v35}, [LX/TtV;

    move-result-object v0

    sput-object v0, LX/TtV;->A02:[LX/TtV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtV;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/TtV;->values()[LX/TtV;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v1, v3, v6

    sget-object v0, LX/TtV;->A05:LX/TtV;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v8}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TtV;

    iget-object v0, v0, LX/TtV;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sput-object v3, LX/TtV;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TtV;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/TtV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/TtV;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TtV;

    if-nez v0, :cond_0

    sget-object v0, LX/TtV;->A05:LX/TtV;

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtV;
    .locals 1

    const-class v0, LX/TtV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtV;

    return-object v0
.end method

.method public static values()[LX/TtV;
    .locals 1

    sget-object v0, LX/TtV;->A02:[LX/TtV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtV;

    return-object v0
.end method
