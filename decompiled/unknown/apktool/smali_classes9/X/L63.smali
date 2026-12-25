.class public final enum LX/L63;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L63;

.field public static final enum A02:LX/L63;

.field public static final enum A03:LX/L63;

.field public static final enum A04:LX/L63;

.field public static final enum A05:LX/L63;


# instance fields
.field public final backgroundColor:LX/1y3;

.field public final iconColor:LX/1y3;

.field public final textColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    sget-object v2, LX/1y3;->A2J:LX/1y3;

    sget-object v3, LX/1y3;->A2G:LX/1y3;

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    new-instance v0, LX/L63;

    invoke-direct/range {v0 .. v5}, LX/L63;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L63;->A03:LX/L63;

    sget-object v5, LX/1y3;->A2q:LX/1y3;

    sget-object v6, LX/1y3;->A1o:LX/1y3;

    sget-object v7, LX/1y3;->A1l:LX/1y3;

    const-string v8, "WASH"

    const/4 v9, 0x1

    new-instance v4, LX/L63;

    invoke-direct/range {v4 .. v9}, LX/L63;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v4, LX/L63;->A05:LX/L63;

    sget-object v6, LX/1y3;->A0K:LX/1y3;

    const-string v9, "DEEMPHASIZED"

    const/4 v10, 0x2

    new-instance v5, LX/L63;

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/L63;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L63;->A02:LX/L63;

    sget-object v7, LX/1y3;->A0h:LX/1y3;

    sget-object v8, LX/1y3;->A1p:LX/1y3;

    sget-object v9, LX/1y3;->A1m:LX/1y3;

    const-string v10, "ON_DEVICE_BACKGROUND"

    const/4 v11, 0x3

    new-instance v6, LX/L63;

    invoke-direct/range {v6 .. v11}, LX/L63;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L63;->A04:LX/L63;

    filled-new-array {v0, v4, v5, v6}, [LX/L63;

    move-result-object v0

    sput-object v0, LX/L63;->A01:[LX/L63;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L63;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L63;->backgroundColor:LX/1y3;

    iput-object p2, p0, LX/L63;->textColor:LX/1y3;

    iput-object p3, p0, LX/L63;->iconColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L63;
    .locals 1

    const-class v0, LX/L63;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L63;

    return-object v0
.end method

.method public static values()[LX/L63;
    .locals 1

    sget-object v0, LX/L63;->A01:[LX/L63;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L63;

    return-object v0
.end method
