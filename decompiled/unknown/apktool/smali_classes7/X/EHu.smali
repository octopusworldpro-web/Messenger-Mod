.class public final enum LX/EHu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/EHu;


# instance fields
.field public final iconRes:I

.field public final id:Ljava/lang/String;

.field public final isOfferedToUser:Z

.field public final labelKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "HEART"

    const-string v2, "heart_v1"

    const-string v3, "heart"

    const/4 v4, 0x0

    const v5, 0x7f080047

    const/4 v6, 0x1

    new-instance v0, LX/EHu;

    invoke-direct/range {v0 .. v6}, LX/EHu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v12, 0x7f080046

    const-string v10, "facebook_like"

    const-string v8, "FACEBOOK_LIKE"

    const-string v9, "facebook_thumbs_up_v1"

    new-instance v7, LX/EHu;

    move v11, v6

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/EHu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    filled-new-array {v0, v7}, [LX/EHu;

    move-result-object v0

    sput-object v0, LX/EHu;->A03:[LX/EHu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHu;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHu;

    iget-boolean v0, v0, LX/EHu;->isOfferedToUser:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/EHu;->A00:Ljava/util/List;

    sget-object v1, LX/EHu;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EHu;

    iget-object v1, v0, LX/EHu;->id:Ljava/lang/String;

    const-string v0, "hatch:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sput-object v4, LX/EHu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/EHu;->id:Ljava/lang/String;

    iput p5, p0, LX/EHu;->iconRes:I

    iput-object p3, p0, LX/EHu;->labelKey:Ljava/lang/String;

    iput-boolean p6, p0, LX/EHu;->isOfferedToUser:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHu;
    .locals 1

    const-class v0, LX/EHu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHu;

    return-object v0
.end method

.method public static values()[LX/EHu;
    .locals 1

    sget-object v0, LX/EHu;->A03:[LX/EHu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHu;

    return-object v0
.end method
