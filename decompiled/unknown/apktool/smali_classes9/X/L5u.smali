.class public final enum LX/L5u;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5u;

.field public static final enum A02:LX/L5u;

.field public static final enum A03:LX/L5u;

.field public static final enum A04:LX/L5u;

.field public static final enum A05:LX/L5u;

.field public static final enum A06:LX/L5u;

.field public static final enum A07:LX/L5u;

.field public static final enum A08:LX/L5u;

.field public static final enum A09:LX/L5u;


# instance fields
.field public final disabledIconColor:LX/1y3;

.field public final iconColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v2, LX/1y3;->A1l:LX/1y3;

    sget-object v3, LX/1y3;->A0m:LX/1y3;

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    new-instance v5, LX/L5u;

    invoke-direct {v5, v2, v3, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L5u;->A04:LX/L5u;

    sget-object v2, LX/1y3;->A2G:LX/1y3;

    const-string v1, "SECONDARY"

    const/4 v0, 0x1

    new-instance v6, LX/L5u;

    invoke-direct {v6, v2, v3, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L5u;->A07:LX/L5u;

    sget-object v2, LX/1y3;->A1n:LX/1y3;

    sget-object v4, LX/1y3;->A0o:LX/1y3;

    const-string v1, "PRIMARY_ON_MEDIA"

    const/4 v0, 0x2

    new-instance v7, LX/L5u;

    invoke-direct {v7, v2, v4, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v7, LX/L5u;->A06:LX/L5u;

    sget-object v2, LX/1y3;->A2I:LX/1y3;

    const-string v1, "SECONDARY_ON_MEDIA"

    const/4 v0, 0x3

    new-instance v8, LX/L5u;

    invoke-direct {v8, v2, v4, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v8, LX/L5u;->A09:LX/L5u;

    sget-object v2, LX/1y3;->A1m:LX/1y3;

    sget-object v4, LX/1y3;->A0n:LX/1y3;

    const-string v1, "PRIMARY_ON_COLOR"

    const/4 v0, 0x4

    new-instance v9, LX/L5u;

    invoke-direct {v9, v2, v4, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v9, LX/L5u;->A05:LX/L5u;

    sget-object v2, LX/1y3;->A2H:LX/1y3;

    const-string v1, "SECONDARY_ON_COLOR"

    const/4 v0, 0x5

    new-instance v10, LX/L5u;

    invoke-direct {v10, v2, v4, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v10, LX/L5u;->A08:LX/L5u;

    sget-object v2, LX/1y3;->A01:LX/1y3;

    const-string v1, "HIGHLIGHTED"

    const/4 v0, 0x6

    new-instance v11, LX/L5u;

    invoke-direct {v11, v2, v3, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v11, LX/L5u;->A02:LX/L5u;

    sget-object v2, LX/1y3;->A2m:LX/1y3;

    const-string v1, "HIGHLIGHTED_TOGGLE"

    const/4 v0, 0x7

    new-instance v12, LX/L5u;

    invoke-direct {v12, v2, v3, v1, v0}, LX/L5u;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v12, LX/L5u;->A03:LX/L5u;

    filled-new-array/range {v5 .. v12}, [LX/L5u;

    move-result-object v0

    sput-object v0, LX/L5u;->A01:[LX/L5u;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5u;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5u;->iconColor:LX/1y3;

    iput-object p2, p0, LX/L5u;->disabledIconColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5u;
    .locals 1

    const-class v0, LX/L5u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5u;

    return-object v0
.end method

.method public static values()[LX/L5u;
    .locals 1

    sget-object v0, LX/L5u;->A01:[LX/L5u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5u;

    return-object v0
.end method
