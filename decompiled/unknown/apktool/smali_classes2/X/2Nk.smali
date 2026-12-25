.class public final enum LX/2Nk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Nk;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "bookmark_promo"

    const-string v0, "BOOKMARK_PROMO"

    new-instance v4, LX/2Nk;

    invoke-direct {v4, v0, v2, v1}, LX/2Nk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string/jumbo v2, "tab_promo"

    const-string v1, "TAB_PROMO"

    new-instance v0, LX/2Nk;

    invoke-direct {v0, v1, v3, v2}, LX/2Nk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/2Nk;

    move-result-object v0

    sput-object v0, LX/2Nk;->A01:[LX/2Nk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/2Nk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/2Nk;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Nk;
    .locals 1

    const-class v0, LX/2Nk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Nk;

    return-object v0
.end method

.method public static values()[LX/2Nk;
    .locals 1

    sget-object v0, LX/2Nk;->A01:[LX/2Nk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Nk;

    return-object v0
.end method
