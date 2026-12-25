.class public final enum LX/Ii3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Ii3;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ii3;

.field public static final enum A03:LX/Ii3;

.field public static final enum A04:LX/Ii3;

.field public static final enum A05:LX/Ii3;

.field public static final enum A06:LX/Ii3;

.field public static final enum A07:LX/Ii3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "USER"

    const/4 v7, 0x0

    new-instance v6, LX/Ii3;

    invoke-direct {v6, v0, v7}, LX/Ii3;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ii3;->A07:LX/Ii3;

    const-string v1, "GROUP"

    const/4 v0, 0x1

    new-instance v5, LX/Ii3;

    invoke-direct {v5, v1, v0}, LX/Ii3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ii3;->A05:LX/Ii3;

    const-string v1, "EVENT"

    const/4 v0, 0x2

    new-instance v4, LX/Ii3;

    invoke-direct {v4, v1, v0}, LX/Ii3;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ii3;->A04:LX/Ii3;

    const-string v1, "HIGHLIGHT"

    const/4 v0, 0x3

    new-instance v3, LX/Ii3;

    invoke-direct {v3, v1, v0}, LX/Ii3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ii3;->A06:LX/Ii3;

    const-string v2, "ARCHIVED"

    const/4 v1, 0x4

    new-instance v0, LX/Ii3;

    invoke-direct {v0, v2, v1}, LX/Ii3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Ii3;->A03:LX/Ii3;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Ii3;

    move-result-object v0

    sput-object v0, LX/Ii3;->A02:[LX/Ii3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Ii3;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v7, [LX/Ii3;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ii3;

    sput-object v0, LX/Ii3;->A00:[LX/Ii3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ii3;
    .locals 1

    const-class v0, LX/Ii3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ii3;

    return-object v0
.end method

.method public static values()[LX/Ii3;
    .locals 1

    sget-object v0, LX/Ii3;->A02:[LX/Ii3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ii3;

    return-object v0
.end method
