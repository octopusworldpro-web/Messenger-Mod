.class public final enum LX/3Wk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3Wk;

.field public static final enum A02:LX/3Wk;

.field public static final enum A03:LX/3Wk;

.field public static final enum A04:LX/3Wk;

.field public static final enum A05:LX/3Wk;

.field public static final enum A06:LX/3Wk;

.field public static final enum A07:LX/3Wk;

.field public static final enum A08:LX/3Wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "PRIVATE_CHAT"

    const/4 v0, 0x0

    new-instance v2, LX/3Wk;

    invoke-direct {v2, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/3Wk;->A06:LX/3Wk;

    const-string v1, "BROADCAST_CHAT"

    const/4 v0, 0x1

    new-instance v3, LX/3Wk;

    invoke-direct {v3, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/3Wk;->A05:LX/3Wk;

    const-string v1, "COMMUNITY_GROUP_INVITED_UNJOINED"

    const/4 v0, 0x2

    new-instance v4, LX/3Wk;

    invoke-direct {v4, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    const-string v1, "ADMOD_CHAT"

    const/4 v0, 0x3

    new-instance v5, LX/3Wk;

    invoke-direct {v5, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/3Wk;->A03:LX/3Wk;

    const-string v1, "PUBLIC_CHAT"

    const/4 v0, 0x4

    new-instance v6, LX/3Wk;

    invoke-direct {v6, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/3Wk;->A07:LX/3Wk;

    const-string v1, "ADMIN_CHAT"

    const/4 v0, 0x5

    new-instance v7, LX/3Wk;

    invoke-direct {v7, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/3Wk;->A02:LX/3Wk;

    const-string v1, "SUPPORTERS_ONLY_CHAT"

    const/4 v0, 0x6

    new-instance v8, LX/3Wk;

    invoke-direct {v8, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/3Wk;->A08:LX/3Wk;

    const-string v1, "ANNOUNCEMENT_CHAT"

    const/4 v0, 0x7

    new-instance v9, LX/3Wk;

    invoke-direct {v9, v1, v0}, LX/3Wk;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/3Wk;->A04:LX/3Wk;

    filled-new-array/range {v2 .. v9}, [LX/3Wk;

    move-result-object v0

    sput-object v0, LX/3Wk;->A01:[LX/3Wk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3Wk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableSet;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/3Wk;->A03:LX/3Wk;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/3Wk;->A02:LX/3Wk;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/3Wk;
    .locals 1

    const-class v0, LX/3Wk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wk;

    return-object v0
.end method

.method public static values()[LX/3Wk;
    .locals 1

    sget-object v0, LX/3Wk;->A01:[LX/3Wk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3Wk;

    return-object v0
.end method
