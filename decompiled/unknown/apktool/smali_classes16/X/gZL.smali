.class public final enum LX/gZL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZL;

.field public static final enum A02:LX/gZL;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gZL;

    invoke-direct {v2, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gZL;->A02:LX/gZL;

    const-string v1, "SHORT_VIDEO_CTA_CLICK"

    const/4 v0, 0x1

    new-instance v3, LX/gZL;

    invoke-direct {v3, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHORT_VIDEO_DWELL_TIME"

    const/4 v0, 0x2

    new-instance v4, LX/gZL;

    invoke-direct {v4, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHORT_VIDEO_PERSISTENT"

    const/4 v0, 0x3

    new-instance v5, LX/gZL;

    invoke-direct {v5, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHORT_VIDEO_SWIPE_UP"

    const/4 v0, 0x4

    new-instance v6, LX/gZL;

    invoke-direct {v6, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHORT_VIDEO_SWIPE_UP_AFTER_CTA_CLICK"

    const/4 v0, 0x5

    new-instance v7, LX/gZL;

    invoke-direct {v7, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHORT_VIDEO_SWIPE_UP_AFTER_DWELL"

    const/4 v0, 0x6

    new-instance v8, LX/gZL;

    invoke-direct {v8, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORIES_CTA_CLICK"

    const/4 v0, 0x7

    new-instance v9, LX/gZL;

    invoke-direct {v9, v1, v0, v1}, LX/gZL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/gZL;

    move-result-object v0

    sput-object v0, LX/gZL;->A01:[LX/gZL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZL;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZL;
    .locals 1

    const-class v0, LX/gZL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZL;

    return-object v0
.end method

.method public static values()[LX/gZL;
    .locals 1

    sget-object v0, LX/gZL;->A01:[LX/gZL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZL;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZL;->serverValue:Ljava/lang/String;

    return-object v0
.end method
