.class public final enum LX/BwO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BwO;

.field public static final enum A02:LX/BwO;

.field public static final enum A03:LX/BwO;


# instance fields
.field public final hasTopCard:Z

.field public final showShadowOnPhotos:Z

.field public final stackStyle:LX/BwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/BwN;->A03:LX/BwN;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v2, "DEFAULT"

    new-instance v0, LX/BwO;

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/BwO;-><init>(LX/BwN;Ljava/lang/String;IZZ)V

    sput-object v0, LX/BwO;->A02:LX/BwO;

    sget-object v6, LX/BwN;->A05:LX/BwN;

    const/4 v11, 0x1

    const-string v7, "SHARED_ALBUM"

    new-instance v5, LX/BwO;

    move v8, v4

    move v9, v3

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/BwO;-><init>(LX/BwN;Ljava/lang/String;IZZ)V

    sput-object v5, LX/BwO;->A03:LX/BwO;

    const-string v9, "SHARED_ALBUM_WITH_TOP_CARD"

    const/4 v10, 0x2

    new-instance v7, LX/BwO;

    move-object v8, v6

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/BwO;-><init>(LX/BwN;Ljava/lang/String;IZZ)V

    filled-new-array {v0, v5, v7}, [LX/BwO;

    move-result-object v0

    sput-object v0, LX/BwO;->A01:[LX/BwO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/BwO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/BwN;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/BwO;->stackStyle:LX/BwN;

    iput-boolean p4, p0, LX/BwO;->hasTopCard:Z

    iput-boolean p5, p0, LX/BwO;->showShadowOnPhotos:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BwO;
    .locals 1

    const-class v0, LX/BwO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BwO;

    return-object v0
.end method

.method public static values()[LX/BwO;
    .locals 1

    sget-object v0, LX/BwO;->A01:[LX/BwO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BwO;

    return-object v0
.end method
