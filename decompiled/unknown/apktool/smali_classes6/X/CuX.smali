.class public final enum LX/CuX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuX;

.field public static final enum A02:LX/CuX;

.field public static final enum A03:LX/CuX;

.field public static final enum A04:LX/CuX;


# instance fields
.field public final entryPoint:LX/CtT;

.field public final flowType:LX/Cty;

.field public final isFromSettingToggle:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/Cty;->A03:LX/Cty;

    sget-object v2, LX/CtT;->A02:LX/CtT;

    const-string v1, "NuxSetup"

    const/4 v0, 0x0

    new-instance v7, LX/CuX;

    invoke-direct {v7, v8, v2, v1, v0}, LX/CuX;-><init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V

    sput-object v7, LX/CuX;->A03:LX/CuX;

    sget-object v3, LX/Cty;->A02:LX/Cty;

    const-string v1, "NuxRestore"

    const/4 v0, 0x1

    new-instance v6, LX/CuX;

    invoke-direct {v6, v3, v2, v1, v0}, LX/CuX;-><init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V

    sput-object v6, LX/CuX;->A02:LX/CuX;

    sget-object v2, LX/CtT;->A03:LX/CtT;

    const-string v1, "SettingSetup"

    const/4 v0, 0x2

    new-instance v5, LX/CuX;

    invoke-direct {v5, v8, v2, v1, v0}, LX/CuX;-><init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V

    sput-object v5, LX/CuX;->A04:LX/CuX;

    const-string v1, "SettingRestore"

    const/4 v0, 0x3

    new-instance v4, LX/CuX;

    invoke-direct {v4, v3, v2, v1, v0}, LX/CuX;-><init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V

    sget-object v3, LX/CtT;->A04:LX/CtT;

    const-string v2, "SettingToggleSetup"

    const/4 v1, 0x4

    new-instance v0, LX/CuX;

    invoke-direct {v0, v8, v3, v2, v1}, LX/CuX;-><init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/CuX;

    move-result-object v0

    sput-object v0, LX/CuX;->A01:[LX/CuX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Cty;LX/CtT;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/CuX;->flowType:LX/Cty;

    iput-object p2, p0, LX/CuX;->entryPoint:LX/CtT;

    sget-object v0, LX/CtT;->A04:LX/CtT;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/CuX;->isFromSettingToggle:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuX;
    .locals 1

    const-class v0, LX/CuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuX;

    return-object v0
.end method

.method public static values()[LX/CuX;
    .locals 1

    sget-object v0, LX/CuX;->A01:[LX/CuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuX;

    return-object v0
.end method
