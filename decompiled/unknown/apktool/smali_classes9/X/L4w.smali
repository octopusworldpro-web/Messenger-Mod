.class public final enum LX/L4w;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4w;

.field public static final enum A02:LX/L4w;

.field public static final enum A03:LX/L4w;


# instance fields
.field public final iconColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/1y3;->A1l:LX/1y3;

    const-string v0, "PRIMARY"

    new-instance v3, LX/L4w;

    invoke-direct {v3, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v3, LX/L4w;->A02:LX/L4w;

    const/4 v2, 0x1

    sget-object v1, LX/1y3;->A2G:LX/1y3;

    const-string v0, "SECONDARY"

    new-instance v4, LX/L4w;

    invoke-direct {v4, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/1y3;->A1n:LX/1y3;

    const-string v0, "PRIMARY_ON_MEDIA"

    new-instance v5, LX/L4w;

    invoke-direct {v5, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L4w;->A03:LX/L4w;

    const/4 v2, 0x3

    sget-object v1, LX/1y3;->A2I:LX/1y3;

    const-string v0, "SECONDARY_ON_MEDIA"

    new-instance v6, LX/L4w;

    invoke-direct {v6, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/1y3;->A1m:LX/1y3;

    const-string v0, "PRIMARY_ON_COLOR"

    new-instance v7, LX/L4w;

    invoke-direct {v7, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/1y3;->A2H:LX/1y3;

    const-string v0, "SECONDARY_ON_COLOR"

    new-instance v8, LX/L4w;

    invoke-direct {v8, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/1y3;->A01:LX/1y3;

    const-string v0, "HIGHLIGHTED"

    new-instance v9, LX/L4w;

    invoke-direct {v9, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/1y3;->A2m:LX/1y3;

    const-string v0, "HIGHLIGHTED_TOGGLE"

    new-instance v10, LX/L4w;

    invoke-direct {v10, v1, v0, v2}, LX/L4w;-><init>(LX/1y3;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v10}, [LX/L4w;

    move-result-object v0

    sput-object v0, LX/L4w;->A01:[LX/L4w;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4w;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4w;->iconColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4w;
    .locals 1

    const-class v0, LX/L4w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4w;

    return-object v0
.end method

.method public static values()[LX/L4w;
    .locals 1

    sget-object v0, LX/L4w;->A01:[LX/L4w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4w;

    return-object v0
.end method
