.class public final enum LX/gZF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZF;

.field public static final enum A02:LX/gZF;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gZF;

    invoke-direct {v2, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gZF;->A02:LX/gZF;

    const-string v1, "ADMIN_SURFACE_MORE_TAB_FEED_ROW"

    const/4 v0, 0x1

    new-instance v3, LX/gZF;

    invoke-direct {v3, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ADMIN_SURFACE_PIVOT_LINK"

    const/4 v0, 0x2

    new-instance v4, LX/gZF;

    invoke-direct {v4, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ADMIN_SURFACE_SPF"

    const/4 v0, 0x3

    new-instance v5, LX/gZF;

    invoke-direct {v5, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ADMIN_SURFACE_TABMARK"

    const/4 v0, 0x4

    new-instance v6, LX/gZF;

    invoke-direct {v6, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ADMIN_SURFACE_UPDATE_SECTION"

    const/4 v0, 0x5

    new-instance v7, LX/gZF;

    invoke-direct {v7, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIZAPP_HOME_VIEW_FEED"

    const/4 v0, 0x6

    new-instance v8, LX/gZF;

    invoke-direct {v8, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIZAPP_WAFFLE_MENU"

    const/4 v0, 0x7

    new-instance v9, LX/gZF;

    invoke-direct {v9, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MUTUAL_FOLLOW_NOTIFICATION"

    const/16 v0, 0x8

    new-instance v10, LX/gZF;

    invoke-direct {v10, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_CONTENT_NOTIFICATION"

    const/16 v0, 0x9

    new-instance v11, LX/gZF;

    invoke-direct {v11, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/16 v0, 0xa

    new-instance v12, LX/gZF;

    invoke-direct {v12, v1, v0, v1}, LX/gZF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v12}, [LX/gZF;

    move-result-object v0

    sput-object v0, LX/gZF;->A01:[LX/gZF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZF;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZF;
    .locals 1

    const-class v0, LX/gZF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZF;

    return-object v0
.end method

.method public static values()[LX/gZF;
    .locals 1

    sget-object v0, LX/gZF;->A01:[LX/gZF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZF;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZF;->serverValue:Ljava/lang/String;

    return-object v0
.end method
