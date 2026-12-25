.class public final enum LX/gWG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/gWG;

.field public static final enum A05:LX/gWG;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "BOOMERANG"

    const/4 v0, 0x0

    new-instance v2, LX/gWG;

    invoke-direct {v2, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    const-string v1, "HANDSFREE"

    const/4 v0, 0x1

    new-instance v3, LX/gWG;

    invoke-direct {v3, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    const-string v1, "LAYOUT"

    const/4 v0, 0x2

    new-instance v4, LX/gWG;

    invoke-direct {v4, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    const-string v1, "LIVE"

    const/4 v0, 0x3

    new-instance v5, LX/gWG;

    invoke-direct {v5, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    const-string v1, "MULTI_CAPTURE"

    const/4 v0, 0x4

    new-instance v6, LX/gWG;

    invoke-direct {v6, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    const-string v1, "NORMAL"

    const/4 v0, 0x5

    new-instance v7, LX/gWG;

    invoke-direct {v7, v1, v0}, LX/gWG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWG;->A05:LX/gWG;

    filled-new-array/range {v2 .. v7}, [LX/gWG;

    move-result-object v0

    sput-object v0, LX/gWG;->A04:[LX/gWG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWG;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v3, v4, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/gWG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v3, v4, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/gWG;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/gWG;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWG;
    .locals 1

    const-class v0, LX/gWG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWG;

    return-object v0
.end method

.method public static values()[LX/gWG;
    .locals 1

    sget-object v0, LX/gWG;->A04:[LX/gWG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWG;

    return-object v0
.end method
