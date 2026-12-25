.class public final enum LX/Ztl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztl;

.field public static final enum A02:LX/Ztl;

.field public static final enum A03:LX/Ztl;

.field public static final enum A04:LX/Ztl;


# instance fields
.field public final screen:LX/ZzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/ZDN;->A00:LX/ZDN;

    const-string v1, "DETAILS"

    const/4 v0, 0x0

    new-instance v5, LX/Ztl;

    invoke-direct {v5, v2, v1, v0}, LX/Ztl;-><init>(LX/ZzL;Ljava/lang/String;I)V

    sput-object v5, LX/Ztl;->A03:LX/Ztl;

    sget-object v2, LX/ZDM;->A00:LX/ZDM;

    const-string v1, "CANCEL_CONFIRM"

    const/4 v0, 0x1

    new-instance v4, LX/Ztl;

    invoke-direct {v4, v2, v1, v0}, LX/Ztl;-><init>(LX/ZzL;Ljava/lang/String;I)V

    sput-object v4, LX/Ztl;->A02:LX/Ztl;

    sget-object v3, LX/ZDO;->A00:LX/ZDO;

    const-string v2, "ERROR"

    const/4 v1, 0x2

    new-instance v0, LX/Ztl;

    invoke-direct {v0, v3, v2, v1}, LX/Ztl;-><init>(LX/ZzL;Ljava/lang/String;I)V

    sput-object v0, LX/Ztl;->A04:LX/Ztl;

    filled-new-array {v5, v4, v0}, [LX/Ztl;

    move-result-object v0

    sput-object v0, LX/Ztl;->A01:[LX/Ztl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/ZzL;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Ztl;->screen:LX/ZzL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztl;
    .locals 1

    const-class v0, LX/Ztl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztl;

    return-object v0
.end method

.method public static values()[LX/Ztl;
    .locals 1

    sget-object v0, LX/Ztl;->A01:[LX/Ztl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztl;

    return-object v0
.end method
