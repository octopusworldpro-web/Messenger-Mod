.class public final enum LX/Qkg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkg;

.field public static final enum A02:LX/Qkg;

.field public static final enum A03:LX/Qkg;

.field public static final enum A04:LX/Qkg;

.field public static final enum A05:LX/Qkg;

.field public static final enum A06:LX/Qkg;

.field public static final enum A07:LX/Qkg;


# instance fields
.field public final sourceString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "meta_ai"

    const-string v0, "META_AI"

    new-instance v3, LX/Qkg;

    invoke-direct {v3, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qkg;->A04:LX/Qkg;

    const/4 v2, 0x1

    const-string v1, "meta_ai_edited"

    const-string v0, "META_AI_EDITED"

    new-instance v4, LX/Qkg;

    invoke-direct {v4, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qkg;->A05:LX/Qkg;

    const/4 v2, 0x2

    const-string v1, "third_party"

    const-string v0, "THIRD_PARTY"

    new-instance v5, LX/Qkg;

    invoke-direct {v5, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qkg;->A06:LX/Qkg;

    const/4 v2, 0x3

    const-string v1, "third_party_edited"

    const-string v0, "THIRD_PARTY_EDITED"

    new-instance v6, LX/Qkg;

    invoke-direct {v6, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qkg;->A07:LX/Qkg;

    const/4 v2, 0x4

    const-string v1, "forwarded"

    const-string v0, "FORWARDED"

    new-instance v7, LX/Qkg;

    invoke-direct {v7, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qkg;->A03:LX/Qkg;

    const/4 v2, 0x5

    const-string v1, "self_disclosed"

    const-string v0, "CREATOR_DISCLOSED"

    new-instance v8, LX/Qkg;

    invoke-direct {v8, v0, v2, v1}, LX/Qkg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qkg;->A02:LX/Qkg;

    filled-new-array/range {v3 .. v8}, [LX/Qkg;

    move-result-object v0

    sput-object v0, LX/Qkg;->A01:[LX/Qkg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkg;->sourceString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkg;
    .locals 1

    const-class v0, LX/Qkg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkg;

    return-object v0
.end method

.method public static values()[LX/Qkg;
    .locals 1

    sget-object v0, LX/Qkg;->A01:[LX/Qkg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkg;

    return-object v0
.end method
