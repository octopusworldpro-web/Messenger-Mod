.class public final enum LX/L5P;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5P;

.field public static final enum A02:LX/L5P;

.field public static final enum A03:LX/L5P;

.field public static final enum A04:LX/L5P;

.field public static final enum A05:LX/L5P;


# instance fields
.field public final color:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/1y3;->A2T:LX/1y3;

    const-string v0, "STORY_UNSEEN"

    new-instance v6, LX/L5P;

    invoke-direct {v6, v1, v0, v2}, LX/L5P;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L5P;->A04:LX/L5P;

    const/4 v2, 0x1

    sget-object v1, LX/1y3;->A1X:LX/1y3;

    const-string v0, "STORY_UNSEEN_CLOSE_FRIEND"

    new-instance v5, LX/L5P;

    invoke-direct {v5, v1, v0, v2}, LX/L5P;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L5P;->A05:LX/L5P;

    const/4 v2, 0x2

    sget-object v1, LX/1y3;->A1A:LX/1y3;

    const-string v0, "LIVE"

    new-instance v4, LX/L5P;

    invoke-direct {v4, v1, v0, v2}, LX/L5P;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v4, LX/L5P;->A02:LX/L5P;

    const/4 v3, 0x3

    sget-object v2, LX/1y3;->A2S:LX/1y3;

    const-string v1, "STORY_SEEN"

    new-instance v0, LX/L5P;

    invoke-direct {v0, v2, v1, v3}, LX/L5P;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L5P;->A03:LX/L5P;

    filled-new-array {v6, v5, v4, v0}, [LX/L5P;

    move-result-object v0

    sput-object v0, LX/L5P;->A01:[LX/L5P;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5P;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5P;->color:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5P;
    .locals 1

    const-class v0, LX/L5P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5P;

    return-object v0
.end method

.method public static values()[LX/L5P;
    .locals 1

    sget-object v0, LX/L5P;->A01:[LX/L5P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5P;

    return-object v0
.end method
