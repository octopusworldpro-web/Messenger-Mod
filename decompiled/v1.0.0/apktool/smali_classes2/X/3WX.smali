.class public final enum LX/3WX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WX;

.field public static final enum A02:LX/3WX;

.field public static final enum A03:LX/3WX;


# instance fields
.field public final activeDotColor:LX/1y3;

.field public final backgroundColor:LX/1y3;

.field public final defaultDotColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/1y3;->A05:LX/1y3;

    sget-object v2, LX/1y3;->A16:LX/1y3;

    sget-object v3, LX/1y3;->A27:LX/1y3;

    const-string v4, "MEDIA"

    const/4 v5, 0x0

    new-instance v0, LX/3WX;

    invoke-direct/range {v0 .. v5}, LX/3WX;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/3WX;->A02:LX/3WX;

    sget-object v2, LX/1y3;->A03:LX/1y3;

    sget-object v3, LX/1y3;->A14:LX/1y3;

    const/4 v4, 0x0

    const-string v5, "SURFACE"

    const/4 v6, 0x1

    new-instance v1, LX/3WX;

    invoke-direct/range {v1 .. v6}, LX/3WX;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v1, LX/3WX;->A03:LX/3WX;

    sget-object v6, LX/1y3;->A04:LX/1y3;

    sget-object v7, LX/1y3;->A15:LX/1y3;

    const-string v9, "COLOR"

    const/4 v10, 0x2

    new-instance v5, LX/3WX;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/3WX;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    filled-new-array {v0, v1, v5}, [LX/3WX;

    move-result-object v0

    sput-object v0, LX/3WX;->A01:[LX/3WX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3WX;->activeDotColor:LX/1y3;

    iput-object p2, p0, LX/3WX;->defaultDotColor:LX/1y3;

    iput-object p3, p0, LX/3WX;->backgroundColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WX;
    .locals 1

    const-class v0, LX/3WX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WX;

    return-object v0
.end method

.method public static values()[LX/3WX;
    .locals 1

    sget-object v0, LX/3WX;->A01:[LX/3WX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WX;

    return-object v0
.end method
