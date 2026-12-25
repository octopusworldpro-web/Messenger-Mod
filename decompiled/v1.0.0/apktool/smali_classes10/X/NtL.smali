.class public final enum LX/NtL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/PSU;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NtL;

.field public static final enum A02:LX/NtL;

.field public static final enum A03:LX/NtL;

.field public static final enum A04:LX/NtL;

.field public static final enum A05:LX/NtL;

.field public static final enum A06:LX/NtL;

.field public static final enum A07:LX/NtL;

.field public static final enum A08:LX/NtL;


# instance fields
.field public final color:LX/Nry;

.field public final iconName:LX/5Ua;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/5Ua;->A0M:LX/5Ua;

    sget-object v4, LX/Nry;->A0n:LX/Nry;

    const-string v1, "STATIC_TEXT"

    const/4 v0, 0x0

    new-instance v5, LX/NtL;

    invoke-direct {v5, v2, v4, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v5, LX/NtL;->A06:LX/NtL;

    sget-object v3, LX/5Ua;->A0N:LX/5Ua;

    sget-object v2, LX/Nry;->A0o:LX/Nry;

    const-string v1, "STATIC_VOICE"

    const/4 v0, 0x1

    new-instance v6, LX/NtL;

    invoke-direct {v6, v3, v2, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v6, LX/NtL;->A07:LX/NtL;

    sget-object v3, LX/5Ua;->A2F:LX/5Ua;

    sget-object v2, LX/Nry;->A0m:LX/Nry;

    const-string v1, "STATIC_IMAGINE"

    const/4 v0, 0x2

    new-instance v7, LX/NtL;

    invoke-direct {v7, v3, v2, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v7, LX/NtL;->A04:LX/NtL;

    sget-object v2, LX/5Ua;->A0L:LX/5Ua;

    const-string v1, "STATIC_PHOTO"

    const/4 v0, 0x3

    new-instance v8, LX/NtL;

    invoke-direct {v8, v2, v4, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v8, LX/NtL;->A05:LX/NtL;

    sget-object v3, LX/5Ua;->A0P:LX/5Ua;

    sget-object v2, LX/Nry;->A0p:LX/Nry;

    const-string v1, "CULTURAL_TRENDS_AND_NEWS"

    const/4 v0, 0x4

    new-instance v9, LX/NtL;

    invoke-direct {v9, v3, v2, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v9, LX/NtL;->A02:LX/NtL;

    sget-object v3, LX/5Ua;->A0K:LX/5Ua;

    sget-object v2, LX/Nry;->A0l:LX/Nry;

    const-string v1, "LEARN_GENERAL_KNOWLEDGE"

    const/4 v0, 0x5

    new-instance v10, LX/NtL;

    invoke-direct {v10, v3, v2, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v10, LX/NtL;->A03:LX/NtL;

    sget-object v3, LX/5Ua;->A0O:LX/5Ua;

    sget-object v2, LX/Nry;->A0k:LX/Nry;

    const-string v1, "SUPPORT_AND_ADVICE"

    const/4 v0, 0x6

    new-instance v11, LX/NtL;

    invoke-direct {v11, v3, v2, v1, v0}, LX/NtL;-><init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V

    sput-object v11, LX/NtL;->A08:LX/NtL;

    filled-new-array/range {v5 .. v11}, [LX/NtL;

    move-result-object v0

    sput-object v0, LX/NtL;->A01:[LX/NtL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NtL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/5Ua;LX/Nry;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/NtL;->iconName:LX/5Ua;

    iput-object p2, p0, LX/NtL;->color:LX/Nry;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NtL;
    .locals 1

    const-class v0, LX/NtL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NtL;

    return-object v0
.end method

.method public static values()[LX/NtL;
    .locals 1

    sget-object v0, LX/NtL;->A01:[LX/NtL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NtL;

    return-object v0
.end method
