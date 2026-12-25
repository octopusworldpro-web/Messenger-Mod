.class public final enum LX/L68;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L68;

.field public static final enum A02:LX/L68;

.field public static final enum A03:LX/L68;

.field public static final enum A04:LX/L68;


# instance fields
.field public final backgroundColor:LX/1y3;

.field public final foregroundColor:LX/1y3;

.field public final labelColor:LX/1y3;

.field public final parentContentType:LX/L3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v1, LX/1y3;->A1s:LX/1y3;

    sget-object v2, LX/1y3;->A1v:LX/1y3;

    sget-object v3, LX/1y3;->A2J:LX/1y3;

    const-string v5, "PRIMARY"

    const/4 v6, 0x0

    sget-object v4, LX/L3f;->A04:LX/L3f;

    new-instance v0, LX/L68;

    invoke-direct/range {v0 .. v6}, LX/L68;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/L3f;Ljava/lang/String;I)V

    sput-object v0, LX/L68;->A03:LX/L68;

    sget-object v6, LX/1y3;->A2G:LX/1y3;

    const-string v10, "SECONDARY"

    const/4 v11, 0x1

    new-instance v5, LX/L68;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/L68;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/L3f;Ljava/lang/String;I)V

    sput-object v5, LX/L68;->A04:LX/L68;

    sget-object v7, LX/1y3;->A20:LX/1y3;

    sget-object v8, LX/1y3;->A1z:LX/1y3;

    sget-object v9, LX/1y3;->A2L:LX/1y3;

    sget-object v10, LX/L3f;->A03:LX/L3f;

    const-string v11, "ON_MEDIA"

    const/4 v12, 0x2

    new-instance v6, LX/L68;

    invoke-direct/range {v6 .. v12}, LX/L68;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/L3f;Ljava/lang/String;I)V

    sput-object v6, LX/L68;->A02:LX/L68;

    sget-object v8, LX/1y3;->A1y:LX/1y3;

    sget-object v9, LX/1y3;->A1x:LX/1y3;

    sget-object v10, LX/1y3;->A2K:LX/1y3;

    sget-object v11, LX/L3f;->A02:LX/L3f;

    const-string v12, "ON_COLOR"

    const/4 v13, 0x3

    new-instance v7, LX/L68;

    invoke-direct/range {v7 .. v13}, LX/L68;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/L3f;Ljava/lang/String;I)V

    filled-new-array {v0, v5, v6, v7}, [LX/L68;

    move-result-object v0

    sput-object v0, LX/L68;->A01:[LX/L68;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L68;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;LX/L3f;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L68;->foregroundColor:LX/1y3;

    iput-object p2, p0, LX/L68;->backgroundColor:LX/1y3;

    iput-object p3, p0, LX/L68;->labelColor:LX/1y3;

    iput-object p4, p0, LX/L68;->parentContentType:LX/L3f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L68;
    .locals 1

    const-class v0, LX/L68;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L68;

    return-object v0
.end method

.method public static values()[LX/L68;
    .locals 1

    sget-object v0, LX/L68;->A01:[LX/L68;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L68;

    return-object v0
.end method
