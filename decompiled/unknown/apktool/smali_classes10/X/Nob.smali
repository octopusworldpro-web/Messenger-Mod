.class public final enum LX/Nob;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nob;

.field public static final enum A02:LX/Nob;

.field public static final enum A03:LX/Nob;

.field public static final enum A04:LX/Nob;

.field public static final enum A05:LX/Nob;

.field public static final enum A06:LX/Nob;

.field public static final enum A07:LX/Nob;

.field public static final enum A08:LX/Nob;

.field public static final enum A09:LX/Nob;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/Nob;

    invoke-direct {v2, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Nob;->A02:LX/Nob;

    const-string v1, "SHOW_EXIT_DIALOG"

    const/4 v0, 0x1

    new-instance v3, LX/Nob;

    invoke-direct {v3, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nob;->A04:LX/Nob;

    const-string v1, "SHOW_EFFECT_LOAD_FAILURE_DIALOG"

    const/4 v0, 0x2

    new-instance v4, LX/Nob;

    invoke-direct {v4, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nob;->A03:LX/Nob;

    const-string v1, "SHOW_UPLOAD_FAILURE_DIALOG"

    const/4 v0, 0x3

    new-instance v5, LX/Nob;

    invoke-direct {v5, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nob;->A08:LX/Nob;

    const-string v1, "SHOW_RESTART_ONBOARDING_DIALOG"

    const/4 v0, 0x4

    new-instance v6, LX/Nob;

    invoke-direct {v6, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Nob;->A07:LX/Nob;

    const-string v1, "SHOW_PREVIEW_FAILURE_DIALOG"

    const/4 v0, 0x5

    new-instance v7, LX/Nob;

    invoke-direct {v7, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Nob;->A06:LX/Nob;

    const-string v1, "SHOW_PHOTO_VALIDATION_FAILURE_DIALOG"

    const/4 v0, 0x6

    new-instance v8, LX/Nob;

    invoke-direct {v8, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Nob;->A05:LX/Nob;

    const-string v1, "VOICE_CLONING_ERROR"

    const/4 v0, 0x7

    new-instance v9, LX/Nob;

    invoke-direct {v9, v1, v0}, LX/Nob;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Nob;->A09:LX/Nob;

    filled-new-array/range {v2 .. v9}, [LX/Nob;

    move-result-object v0

    sput-object v0, LX/Nob;->A01:[LX/Nob;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nob;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nob;
    .locals 1

    const-class v0, LX/Nob;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nob;

    return-object v0
.end method

.method public static values()[LX/Nob;
    .locals 1

    sget-object v0, LX/Nob;->A01:[LX/Nob;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nob;

    return-object v0
.end method
