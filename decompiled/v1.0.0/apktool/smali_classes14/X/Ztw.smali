.class public final enum LX/Ztw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztw;

.field public static final enum A02:LX/Ztw;

.field public static final enum A03:LX/Ztw;

.field public static final enum A04:LX/Ztw;

.field public static final enum A05:LX/Ztw;


# instance fields
.field public final interactionSource:LX/jqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/jqF;->A0E:LX/jqF;

    const-string v0, "TERMS"

    new-instance v6, LX/Ztw;

    invoke-direct {v6, v1, v0, v2}, LX/Ztw;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v6, LX/Ztw;->A04:LX/Ztw;

    const/4 v2, 0x1

    sget-object v1, LX/jqF;->A0A:LX/jqF;

    const-string v0, "POLICIES"

    new-instance v5, LX/Ztw;

    invoke-direct {v5, v1, v0, v2}, LX/Ztw;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v5, LX/Ztw;->A03:LX/Ztw;

    const/4 v2, 0x2

    sget-object v1, LX/jqF;->A01:LX/jqF;

    const-string v0, "ACCOUNTS_CENTER_DISCLOSURE"

    new-instance v4, LX/Ztw;

    invoke-direct {v4, v1, v0, v2}, LX/Ztw;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v4, LX/Ztw;->A02:LX/Ztw;

    const/4 v3, 0x3

    sget-object v2, LX/jqF;->A09:LX/jqF;

    const-string v1, "WEB"

    new-instance v0, LX/Ztw;

    invoke-direct {v0, v2, v1, v3}, LX/Ztw;-><init>(LX/jqF;Ljava/lang/String;I)V

    sput-object v0, LX/Ztw;->A05:LX/Ztw;

    filled-new-array {v6, v5, v4, v0}, [LX/Ztw;

    move-result-object v0

    sput-object v0, LX/Ztw;->A01:[LX/Ztw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jqF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Ztw;->interactionSource:LX/jqF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztw;
    .locals 1

    const-class v0, LX/Ztw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztw;

    return-object v0
.end method

.method public static values()[LX/Ztw;
    .locals 1

    sget-object v0, LX/Ztw;->A01:[LX/Ztw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztw;

    return-object v0
.end method
