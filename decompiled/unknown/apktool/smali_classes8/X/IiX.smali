.class public final enum LX/IiX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IiX;

.field public static final enum A02:LX/IiX;

.field public static final enum A03:LX/IiX;


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final key:I

.field public final locationImplementation:LX/Ihf;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "Default (Auto)"

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    const/4 v4, 0x0

    new-instance v0, LX/IiX;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/IiX;-><init>(LX/Ihf;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, LX/IiX;->A02:LX/IiX;

    const-string v4, "Android Platform"

    sget-object v2, LX/Ihf;->A01:LX/Ihf;

    const-string v3, "ANDROID_PLATFORM_PREF"

    const/4 v5, 0x1

    new-instance v1, LX/IiX;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/IiX;-><init>(LX/Ihf;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "Google Play Services"

    sget-object v3, LX/Ihf;->A02:LX/Ihf;

    const-string v4, "GOOGLE_PLAY_PREF"

    const/4 v6, 0x2

    new-instance v2, LX/IiX;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/IiX;-><init>(LX/Ihf;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v2, LX/IiX;->A03:LX/IiX;

    const-string v6, "MPK Static"

    sget-object v4, LX/Ihf;->A03:LX/Ihf;

    const-string v5, "MOCK_MPK_STATIC_PREF"

    const/4 v7, 0x3

    new-instance v3, LX/IiX;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/IiX;-><init>(LX/Ihf;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [LX/IiX;

    move-result-object v0

    sput-object v0, LX/IiX;->A01:[LX/IiX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IiX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Ihf;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/IiX;->key:I

    iput-object p3, p0, LX/IiX;->displayName:Ljava/lang/String;

    iput-object p1, p0, LX/IiX;->locationImplementation:LX/Ihf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiX;
    .locals 1

    const-class v0, LX/IiX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiX;

    return-object v0
.end method

.method public static values()[LX/IiX;
    .locals 1

    sget-object v0, LX/IiX;->A01:[LX/IiX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiX;

    return-object v0
.end method
