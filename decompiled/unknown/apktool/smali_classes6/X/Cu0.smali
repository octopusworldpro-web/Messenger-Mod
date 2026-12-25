.class public final enum LX/Cu0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cu0;

.field public static final enum A02:LX/Cu0;

.field public static final enum A03:LX/Cu0;


# instance fields
.field public final profileConfig:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/D9n;->A01:LX/2uH;

    const-string v0, "CAROUSEL"

    new-instance v4, LX/Cu0;

    invoke-direct {v4, v1, v0, v2}, LX/Cu0;-><init>(LX/2uH;Ljava/lang/String;I)V

    sput-object v4, LX/Cu0;->A02:LX/Cu0;

    const/4 v3, 0x1

    sget-object v2, LX/D9n;->A00:LX/2uH;

    const-string v1, "ROW"

    new-instance v0, LX/Cu0;

    invoke-direct {v0, v2, v1, v3}, LX/Cu0;-><init>(LX/2uH;Ljava/lang/String;I)V

    sput-object v0, LX/Cu0;->A03:LX/Cu0;

    filled-new-array {v4, v0}, [LX/Cu0;

    move-result-object v0

    sput-object v0, LX/Cu0;->A01:[LX/Cu0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cu0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2uH;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Cu0;->profileConfig:LX/2uH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cu0;
    .locals 1

    const-class v0, LX/Cu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cu0;

    return-object v0
.end method

.method public static values()[LX/Cu0;
    .locals 1

    sget-object v0, LX/Cu0;->A01:[LX/Cu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cu0;

    return-object v0
.end method
