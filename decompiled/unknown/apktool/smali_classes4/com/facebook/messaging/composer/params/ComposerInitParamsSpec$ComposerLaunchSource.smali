.class public final enum Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public static final enum A02:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public static final enum A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public static final enum A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const-string v1, "FRIENDS_TAB_MONTAGE_REPLY"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "INBOX_UNIT_MONTAGE_REPLY"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "MEDIA_VIEWER"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A02:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const-string v2, "UNSET"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A01:[Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;
    .locals 1

    const-class v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A01:[Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    return-object v0
.end method
