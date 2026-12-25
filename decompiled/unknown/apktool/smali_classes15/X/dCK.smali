.class public final enum LX/dCK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCK;

.field public static final enum A02:LX/dCK;

.field public static final enum A03:LX/dCK;

.field public static final enum A04:LX/dCK;

.field public static final enum A05:LX/dCK;


# instance fields
.field public final blocksPlaybackWhenEnforced:Z

.field public final counterSuffix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "safe"

    const-string v0, "SAFE"

    const/4 v7, 0x0

    new-instance v6, LX/dCK;

    invoke-direct {v6, v7, v0, v1, v7}, LX/dCK;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/dCK;->A03:LX/dCK;

    const-string/jumbo v1, "suspicious"

    const-string v0, "SUSPICIOUS"

    const/4 v3, 0x1

    new-instance v5, LX/dCK;

    invoke-direct {v5, v3, v0, v1, v7}, LX/dCK;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/dCK;->A04:LX/dCK;

    const/4 v2, 0x2

    const-string v1, "dangerous"

    const-string v0, "DANGEROUS"

    new-instance v4, LX/dCK;

    invoke-direct {v4, v2, v0, v1, v3}, LX/dCK;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/dCK;->A02:LX/dCK;

    const/4 v3, 0x3

    const-string/jumbo v2, "unavailable"

    const-string v1, "UNAVAILABLE"

    new-instance v0, LX/dCK;

    invoke-direct {v0, v3, v1, v2, v7}, LX/dCK;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/dCK;->A05:LX/dCK;

    filled-new-array {v6, v5, v4, v0}, [LX/dCK;

    move-result-object v0

    sput-object v0, LX/dCK;->A01:[LX/dCK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCK;->counterSuffix:Ljava/lang/String;

    iput-boolean p4, p0, LX/dCK;->blocksPlaybackWhenEnforced:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCK;
    .locals 1

    const-class v0, LX/dCK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCK;

    return-object v0
.end method

.method public static values()[LX/dCK;
    .locals 1

    sget-object v0, LX/dCK;->A01:[LX/dCK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCK;

    return-object v0
.end method
