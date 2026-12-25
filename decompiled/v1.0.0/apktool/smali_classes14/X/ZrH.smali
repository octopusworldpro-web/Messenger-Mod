.class public final enum LX/ZrH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/ZrH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "MEDIA_IDS"

    const/4 v0, 0x0

    new-instance v4, LX/ZrH;

    invoke-direct {v4, v1, v0}, LX/ZrH;-><init>(Ljava/lang/String;I)V

    const-string v1, "MEDIA_COUNT"

    const/4 v0, 0x1

    new-instance v3, LX/ZrH;

    invoke-direct {v3, v1, v0}, LX/ZrH;-><init>(Ljava/lang/String;I)V

    const-string v2, "MEDIA_DATETIME_TAKEN"

    const/4 v1, 0x2

    new-instance v0, LX/ZrH;

    invoke-direct {v0, v2, v1}, LX/ZrH;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/ZrH;

    move-result-object v0

    sput-object v0, LX/ZrH;->A03:[LX/ZrH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZrH;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/ZrH;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/ZrH;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZrH;
    .locals 1

    const-class v0, LX/ZrH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZrH;

    return-object v0
.end method

.method public static values()[LX/ZrH;
    .locals 1

    sget-object v0, LX/ZrH;->A03:[LX/ZrH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZrH;

    return-object v0
.end method
