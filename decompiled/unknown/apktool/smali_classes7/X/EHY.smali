.class public final enum LX/EHY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHY;

.field public static final enum A02:LX/EHY;

.field public static final enum A03:LX/EHY;

.field public static final enum A04:LX/EHY;

.field public static final enum A05:LX/EHY;

.field public static final enum A06:LX/EHY;

.field public static final enum A07:LX/EHY;

.field public static final enum A08:LX/EHY;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "muse_privacy"

    const-string v0, "MUSE_PRIVACY"

    new-instance v3, LX/EHY;

    invoke-direct {v3, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHY;->A06:LX/EHY;

    const/4 v2, 0x1

    const-string v1, "muse_tos"

    const-string v0, "MUSE_TOS"

    new-instance v4, LX/EHY;

    invoke-direct {v4, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHY;->A07:LX/EHY;

    const/4 v2, 0x2

    const-string v1, "meta_privacy"

    const-string v0, "META_PRIVACY"

    new-instance v5, LX/EHY;

    invoke-direct {v5, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHY;->A04:LX/EHY;

    const/4 v2, 0x3

    const-string v1, "meta_tos"

    const-string v0, "META_TOS"

    new-instance v6, LX/EHY;

    invoke-direct {v6, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHY;->A05:LX/EHY;

    const/4 v2, 0x4

    const-string v1, "meta_ai_tos"

    const-string v0, "META_AI_TOS"

    new-instance v7, LX/EHY;

    invoke-direct {v7, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHY;->A03:LX/EHY;

    const/4 v2, 0x5

    const-string v1, "learn_more"

    const-string v0, "LEARN_MORE"

    new-instance v8, LX/EHY;

    invoke-direct {v8, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHY;->A02:LX/EHY;

    const/4 v2, 0x6

    const-string v1, "tos"

    const-string v0, "TOS"

    new-instance v9, LX/EHY;

    invoke-direct {v9, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "privacy"

    const-string v0, "PRIVACY"

    new-instance v10, LX/EHY;

    invoke-direct {v10, v0, v2, v1}, LX/EHY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EHY;->A08:LX/EHY;

    filled-new-array/range {v3 .. v10}, [LX/EHY;

    move-result-object v0

    sput-object v0, LX/EHY;->A01:[LX/EHY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHY;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHY;
    .locals 1

    const-class v0, LX/EHY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHY;

    return-object v0
.end method

.method public static values()[LX/EHY;
    .locals 1

    sget-object v0, LX/EHY;->A01:[LX/EHY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHY;

    return-object v0
.end method
