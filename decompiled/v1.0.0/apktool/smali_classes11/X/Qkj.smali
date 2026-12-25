.class public final enum LX/Qkj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkj;

.field public static final enum A02:LX/Qkj;

.field public static final enum A03:LX/Qkj;

.field public static final enum A04:LX/Qkj;

.field public static final enum A05:LX/Qkj;

.field public static final enum A06:LX/Qkj;

.field public static final enum A07:LX/Qkj;


# instance fields
.field public final namesCreator:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "META_AI"

    const/4 v1, 0x0

    new-instance v3, LX/Qkj;

    invoke-direct {v3, v0, v1, v1}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/Qkj;->A04:LX/Qkj;

    const-string v0, "META_AI_EDITED"

    const/4 v2, 0x1

    new-instance v4, LX/Qkj;

    invoke-direct {v4, v0, v2, v1}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/Qkj;->A05:LX/Qkj;

    const-string v1, "THIRD_PARTY"

    const/4 v0, 0x2

    new-instance v5, LX/Qkj;

    invoke-direct {v5, v1, v0, v2}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/Qkj;->A06:LX/Qkj;

    const-string v1, "THIRD_PARTY_EDITED"

    const/4 v0, 0x3

    new-instance v6, LX/Qkj;

    invoke-direct {v6, v1, v0, v2}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/Qkj;->A07:LX/Qkj;

    const-string v1, "FORWARDED"

    const/4 v0, 0x4

    new-instance v7, LX/Qkj;

    invoke-direct {v7, v1, v0, v2}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/Qkj;->A03:LX/Qkj;

    const-string v1, "CREATOR_DISCLOSED"

    const/4 v0, 0x5

    new-instance v8, LX/Qkj;

    invoke-direct {v8, v1, v0, v2}, LX/Qkj;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/Qkj;->A02:LX/Qkj;

    filled-new-array/range {v3 .. v8}, [LX/Qkj;

    move-result-object v0

    sput-object v0, LX/Qkj;->A01:[LX/Qkj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Qkj;->namesCreator:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkj;
    .locals 1

    const-class v0, LX/Qkj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkj;

    return-object v0
.end method

.method public static values()[LX/Qkj;
    .locals 1

    sget-object v0, LX/Qkj;->A01:[LX/Qkj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkj;

    return-object v0
.end method
