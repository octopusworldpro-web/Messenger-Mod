.class public final enum LX/gXt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXt;

.field public static final enum A02:LX/gXt;

.field public static final enum A03:LX/gXt;

.field public static final enum A04:LX/gXt;

.field public static final enum A05:LX/gXt;

.field public static final enum A06:LX/gXt;

.field public static final enum A07:LX/gXt;

.field public static final enum A08:LX/gXt;

.field public static final enum A09:LX/gXt;


# instance fields
.field public final immutablePayload:Lcom/google/common/collect/ImmutableList;

.field public final payload:Ljava/util/List;

.field public final scoreType:LX/gWP;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v4, LX/gWP;->A04:LX/gWP;

    const-string v7, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    invoke-static {v7, v8, v9, v10, v11}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ONE_TO_FIVE"

    const/4 v1, 0x0

    new-instance v0, LX/gXt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A05:LX/gXt;

    invoke-static {v7, v8, v9, v10, v11}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "FIVE_STARS"

    const/4 v1, 0x1

    new-instance v0, LX/gXt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A03:LX/gXt;

    invoke-static {v7, v8, v9, v10, v11}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "FIVE_EMOJIS"

    const/4 v1, 0x2

    new-instance v0, LX/gXt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A02:LX/gXt;

    sget-object v6, LX/gWP;->A02:LX/gWP;

    const-string v5, "NO"

    const-string v4, "YES"

    invoke-static {v5, v4}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TWO_THUMBS"

    const/4 v1, 0x3

    new-instance v0, LX/gXt;

    invoke-direct {v0, v6, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A07:LX/gXt;

    invoke-static {v5, v4}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "YES_NO"

    const/4 v1, 0x4

    new-instance v0, LX/gXt;

    invoke-direct {v0, v6, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A08:LX/gXt;

    sget-object v4, LX/gWP;->A06:LX/gWP;

    const-string v15, "9"

    const-string v16, "10"

    const-string v6, "0"

    const-string v12, "6"

    const-string v13, "7"

    const-string v14, "8"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ZERO_TO_TEN"

    const/4 v1, 0x5

    new-instance v0, LX/gXt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A09:LX/gXt;

    sget-object v4, LX/gWP;->A03:LX/gWP;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ONE_TO_SEVEN"

    const/4 v1, 0x6

    new-instance v0, LX/gXt;

    invoke-direct {v0, v4, v2, v3, v1}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/gXt;->A06:LX/gXt;

    sget-object v3, LX/gWP;->A05:LX/gWP;

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v1, "FREE_FORM"

    const/4 v0, 0x7

    new-instance v7, LX/gXt;

    invoke-direct {v7, v3, v1, v2, v0}, LX/gXt;-><init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v7, LX/gXt;->A04:LX/gXt;

    sget-object v0, LX/gXt;->A05:LX/gXt;

    sget-object v1, LX/gXt;->A03:LX/gXt;

    sget-object v2, LX/gXt;->A02:LX/gXt;

    sget-object v3, LX/gXt;->A07:LX/gXt;

    sget-object v4, LX/gXt;->A08:LX/gXt;

    sget-object v5, LX/gXt;->A09:LX/gXt;

    sget-object v6, LX/gXt;->A06:LX/gXt;

    filled-new-array/range {v0 .. v7}, [LX/gXt;

    move-result-object v0

    sput-object v0, LX/gXt;->A01:[LX/gXt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gWP;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXt;->scoreType:LX/gWP;

    iput-object p3, p0, LX/gXt;->payload:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXt;
    .locals 1

    const-class v0, LX/gXt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXt;

    return-object v0
.end method

.method public static values()[LX/gXt;
    .locals 1

    sget-object v0, LX/gXt;->A01:[LX/gXt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXt;

    return-object v0
.end method
