.class public final enum LX/ZuT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuT;

.field public static final enum A02:LX/ZuT;

.field public static final enum A03:LX/ZuT;

.field public static final enum A04:LX/ZuT;


# instance fields
.field public final timestampKey:Ljava/lang/String;

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "open"

    const-string v2, "onOpenTimestamp"

    const-string v1, "OPEN"

    const/4 v0, 0x0

    new-instance v6, LX/ZuT;

    invoke-direct {v6, v1, v0, v3, v2}, LX/ZuT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/ZuT;->A04:LX/ZuT;

    const-string v3, "close"

    const-string v2, "onCloseTimestamp"

    const-string v1, "CLOSE"

    const/4 v0, 0x1

    new-instance v5, LX/ZuT;

    invoke-direct {v5, v1, v0, v3, v2}, LX/ZuT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/ZuT;->A02:LX/ZuT;

    const-string v4, "create"

    const-string v3, "onCreateTimestamp"

    const-string v2, "CREATE"

    const/4 v1, 0x2

    new-instance v0, LX/ZuT;

    invoke-direct {v0, v2, v1, v4, v3}, LX/ZuT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/ZuT;->A03:LX/ZuT;

    filled-new-array {v6, v5, v0}, [LX/ZuT;

    move-result-object v0

    sput-object v0, LX/ZuT;->A01:[LX/ZuT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuT;->wireValue:Ljava/lang/String;

    iput-object p4, p0, LX/ZuT;->timestampKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuT;
    .locals 1

    const-class v0, LX/ZuT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuT;

    return-object v0
.end method

.method public static values()[LX/ZuT;
    .locals 1

    sget-object v0, LX/ZuT;->A01:[LX/ZuT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuT;

    return-object v0
.end method
