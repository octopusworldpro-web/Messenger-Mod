.class public final enum LX/Ztk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztk;

.field public static final enum A02:LX/Ztk;

.field public static final enum A03:LX/Ztk;

.field public static final enum A04:LX/Ztk;


# instance fields
.field public final interactionSource:LX/jqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/jqF;->A0E:LX/jqF;

    const-string v0, "TERMS"

    new-instance v5, LX/Ztk;

    invoke-direct {v5, v1, v0, v2}, LX/Ztk;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v5, LX/Ztk;->A04:LX/Ztk;

    const/4 v2, 0x1

    sget-object v1, LX/jqF;->A0A:LX/jqF;

    const-string v0, "POLICIES"

    new-instance v4, LX/Ztk;

    invoke-direct {v4, v1, v0, v2}, LX/Ztk;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v4, LX/Ztk;->A03:LX/Ztk;

    const/4 v3, 0x2

    sget-object v2, LX/jqF;->A01:LX/jqF;

    const-string v1, "ACCOUNTS_CENTER_DISCLOSURE"

    new-instance v0, LX/Ztk;

    invoke-direct {v0, v2, v1, v3}, LX/Ztk;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v0, LX/Ztk;->A02:LX/Ztk;

    filled-new-array {v5, v4, v0}, [LX/Ztk;

    move-result-object v0

    sput-object v0, LX/Ztk;->A01:[LX/Ztk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jqF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Ztk;->interactionSource:LX/jqF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztk;
    .locals 1

    const-class v0, LX/Ztk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztk;

    return-object v0
.end method

.method public static values()[LX/Ztk;
    .locals 1

    sget-object v0, LX/Ztk;->A01:[LX/Ztk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztk;

    return-object v0
.end method
