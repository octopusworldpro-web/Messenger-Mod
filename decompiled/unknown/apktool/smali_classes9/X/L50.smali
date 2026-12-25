.class public final enum LX/L50;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L50;

.field public static final enum A02:LX/L50;

.field public static final enum A03:LX/L50;


# instance fields
.field public final fbIconSize:LX/L7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L7x;->A05:LX/L7x;

    const-string v0, "SIZE_24"

    new-instance v4, LX/L50;

    invoke-direct {v4, v1, v0, v2}, LX/L50;-><init>(LX/L7x;Ljava/lang/String;I)V

    sput-object v4, LX/L50;->A03:LX/L50;

    const/4 v3, 0x1

    sget-object v2, LX/L7x;->A04:LX/L7x;

    const-string v1, "SIZE_20"

    new-instance v0, LX/L50;

    invoke-direct {v0, v2, v1, v3}, LX/L50;-><init>(LX/L7x;Ljava/lang/String;I)V

    sput-object v0, LX/L50;->A02:LX/L50;

    filled-new-array {v4, v0}, [LX/L50;

    move-result-object v0

    sput-object v0, LX/L50;->A01:[LX/L50;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L50;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7x;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L50;->fbIconSize:LX/L7x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L50;
    .locals 1

    const-class v0, LX/L50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L50;

    return-object v0
.end method

.method public static values()[LX/L50;
    .locals 1

    sget-object v0, LX/L50;->A01:[LX/L50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L50;

    return-object v0
.end method
