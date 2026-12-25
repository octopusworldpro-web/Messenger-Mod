.class public final enum LX/gZG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZG;

.field public static final enum A02:LX/gZG;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gZG;

    invoke-direct {v2, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gZG;->A02:LX/gZG;

    const-string v1, "ADMIN_HOME_VIEW"

    const/4 v0, 0x1

    new-instance v3, LX/gZG;

    invoke-direct {v3, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIZAPP_STANDALONE"

    const/4 v0, 0x2

    new-instance v4, LX/gZG;

    invoke-direct {v4, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIZAPP_TAB"

    const/4 v0, 0x3

    new-instance v5, LX/gZG;

    invoke-direct {v5, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIZWEB_BUSINESS_FEED"

    const/4 v0, 0x4

    new-instance v6, LX/gZG;

    invoke-direct {v6, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_HOME_TAB"

    const/4 v0, 0x5

    new-instance v7, LX/gZG;

    invoke-direct {v7, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STANDALONE"

    const/4 v0, 0x6

    new-instance v8, LX/gZG;

    invoke-direct {v8, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TAB"

    const/4 v0, 0x7

    new-instance v9, LX/gZG;

    invoke-direct {v9, v1, v0, v1}, LX/gZG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/gZG;

    move-result-object v0

    sput-object v0, LX/gZG;->A01:[LX/gZG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZG;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZG;
    .locals 1

    const-class v0, LX/gZG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZG;

    return-object v0
.end method

.method public static values()[LX/gZG;
    .locals 1

    sget-object v0, LX/gZG;->A01:[LX/gZG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZG;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZG;->serverValue:Ljava/lang/String;

    return-object v0
.end method
