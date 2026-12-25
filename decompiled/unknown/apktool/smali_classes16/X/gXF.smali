.class public final enum LX/gXF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXF;

.field public static final enum A02:LX/gXF;

.field public static final enum A03:LX/gXF;


# instance fields
.field public final surface:LX/gWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, LX/gWN;->A02:LX/gWN;

    const-string v0, "FEED"

    new-instance v3, LX/gXF;

    invoke-direct {v3, v1, v0, v2}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/gWN;->A03:LX/gWN;

    const-string v0, "REELS"

    new-instance v4, LX/gXF;

    invoke-direct {v4, v1, v0, v2}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/gWN;->A04:LX/gWN;

    const-string v0, "STORIES"

    new-instance v5, LX/gXF;

    invoke-direct {v5, v1, v0, v2}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    const-string v1, "BROWSER"

    const/4 v0, 0x3

    const/4 v2, 0x0

    new-instance v6, LX/gXF;

    invoke-direct {v6, v2, v1, v0}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    sput-object v6, LX/gXF;->A02:LX/gXF;

    const-string v1, "PAGE"

    const/4 v0, 0x4

    new-instance v7, LX/gXF;

    invoke-direct {v7, v2, v1, v0}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    const-string v1, "OTHER"

    const/4 v0, 0x5

    new-instance v8, LX/gXF;

    invoke-direct {v8, v2, v1, v0}, LX/gXF;-><init>(LX/gWN;Ljava/lang/String;I)V

    sput-object v8, LX/gXF;->A03:LX/gXF;

    filled-new-array/range {v3 .. v8}, [LX/gXF;

    move-result-object v0

    sput-object v0, LX/gXF;->A01:[LX/gXF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gWN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gXF;->surface:LX/gWN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXF;
    .locals 1

    const-class v0, LX/gXF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXF;

    return-object v0
.end method

.method public static values()[LX/gXF;
    .locals 1

    sget-object v0, LX/gXF;->A01:[LX/gXF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXF;

    return-object v0
.end method
