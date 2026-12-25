.class public final enum LX/Nnd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nnd;

.field public static final enum A02:LX/Nnd;

.field public static final enum A03:LX/Nnd;

.field public static final enum A04:LX/Nnd;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ASK_META_AI_PROMPTS"

    const/4 v0, 0x0

    new-instance v2, LX/Nnd;

    invoke-direct {v2, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    const-string v1, "CREATED_FOR_YOU_PROMPTS"

    const/4 v0, 0x1

    new-instance v3, LX/Nnd;

    invoke-direct {v3, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    const-string v1, "CHAT_META_AI_PROMPTS"

    const/4 v0, 0x2

    new-instance v4, LX/Nnd;

    invoke-direct {v4, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    const-string v1, "CHAT_SECTIONED_PROMPTS"

    const/4 v0, 0x3

    new-instance v5, LX/Nnd;

    invoke-direct {v5, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nnd;->A02:LX/Nnd;

    const-string v1, "META_AI_POLL"

    const/4 v0, 0x4

    new-instance v6, LX/Nnd;

    invoke-direct {v6, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Nnd;->A04:LX/Nnd;

    const-string v1, "META_AI"

    const/4 v0, 0x5

    new-instance v7, LX/Nnd;

    invoke-direct {v7, v1, v0}, LX/Nnd;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Nnd;->A03:LX/Nnd;

    filled-new-array/range {v2 .. v7}, [LX/Nnd;

    move-result-object v0

    sput-object v0, LX/Nnd;->A01:[LX/Nnd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nnd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nnd;
    .locals 1

    const-class v0, LX/Nnd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nnd;

    return-object v0
.end method

.method public static values()[LX/Nnd;
    .locals 1

    sget-object v0, LX/Nnd;->A01:[LX/Nnd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nnd;

    return-object v0
.end method
