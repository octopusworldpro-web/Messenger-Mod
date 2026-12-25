.class public final enum LX/TsB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsB;

.field public static final enum A02:LX/TsB;

.field public static final enum A03:LX/TsB;

.field public static final enum A04:LX/TsB;


# instance fields
.field public final action:LX/L4P;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/L4P;->A0A:LX/L4P;

    const-string v0, "PROFILE"

    new-instance v5, LX/TsB;

    invoke-direct {v5, v1, v0, v2}, LX/TsB;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v5, LX/TsB;->A04:LX/TsB;

    const/4 v2, 0x1

    sget-object v1, LX/L4P;->A05:LX/L4P;

    const-string v0, "CALL"

    new-instance v4, LX/TsB;

    invoke-direct {v4, v1, v0, v2}, LX/TsB;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v4, LX/TsB;->A02:LX/TsB;

    const/4 v3, 0x2

    sget-object v2, LX/L4P;->A09:LX/L4P;

    const-string v1, "MESSAGE"

    new-instance v0, LX/TsB;

    invoke-direct {v0, v2, v1, v3}, LX/TsB;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v0, LX/TsB;->A03:LX/TsB;

    filled-new-array {v5, v4, v0}, [LX/TsB;

    move-result-object v0

    sput-object v0, LX/TsB;->A01:[LX/TsB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L4P;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/TsB;->action:LX/L4P;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsB;
    .locals 1

    const-class v0, LX/TsB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsB;

    return-object v0
.end method

.method public static values()[LX/TsB;
    .locals 1

    sget-object v0, LX/TsB;->A01:[LX/TsB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsB;

    return-object v0
.end method
