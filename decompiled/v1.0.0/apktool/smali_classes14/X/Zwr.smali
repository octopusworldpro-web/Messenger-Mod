.class public final enum LX/Zwr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwr;

.field public static final enum A01:LX/Zwr;

.field public static final enum A02:LX/Zwr;

.field public static final enum A03:LX/Zwr;

.field public static final enum A04:LX/Zwr;

.field public static final enum A05:LX/Zwr;

.field public static final enum A06:LX/Zwr;

.field public static final enum A07:LX/Zwr;

.field public static final enum A08:LX/Zwr;

.field public static final enum A09:LX/Zwr;

.field public static final enum A0A:LX/Zwr;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "entrypoint_impression"

    const-string v0, "ENTRYPOINT_IMPRESSION"

    new-instance v3, LX/Zwr;

    invoke-direct {v3, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwr;->A03:LX/Zwr;

    const/4 v2, 0x1

    const-string v1, "entrypoint_enabled"

    const-string v0, "ENTRYPOINT_ENABLED"

    new-instance v4, LX/Zwr;

    invoke-direct {v4, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwr;->A02:LX/Zwr;

    const/4 v2, 0x2

    const-string v1, "entrypoint_click"

    const-string v0, "ENTRYPOINT_CLICK"

    new-instance v5, LX/Zwr;

    invoke-direct {v5, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwr;->A01:LX/Zwr;

    const/4 v2, 0x3

    const-string v1, "voice_effect_selected"

    const-string v0, "VOICE_EFFECT_SELECTED"

    new-instance v6, LX/Zwr;

    invoke-direct {v6, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwr;->A09:LX/Zwr;

    const/4 v2, 0x4

    const-string v1, "voice_effect_previewed"

    const-string v0, "VOICE_EFFECT_PREVIEWED"

    new-instance v7, LX/Zwr;

    invoke-direct {v7, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwr;->A08:LX/Zwr;

    const/4 v2, 0x5

    const-string v1, "voice_effect_send"

    const-string v0, "VOICE_EFFECT_SEND"

    new-instance v8, LX/Zwr;

    invoke-direct {v8, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwr;->A0A:LX/Zwr;

    const/4 v2, 0x6

    const-string v1, "sheet_dismissed"

    const-string v0, "SHEET_DISMISSED"

    new-instance v9, LX/Zwr;

    invoke-direct {v9, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwr;->A05:LX/Zwr;

    const/4 v2, 0x7

    const-string v1, "voice_clip_deleted"

    const-string v0, "VOICE_CLIP_DELETED"

    new-instance v10, LX/Zwr;

    invoke-direct {v10, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwr;->A06:LX/Zwr;

    const/16 v2, 0x8

    const-string v1, "voice_effect_apply_error"

    const-string v0, "VOICE_EFFECT_APPLY_ERROR"

    new-instance v11, LX/Zwr;

    invoke-direct {v11, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zwr;->A07:LX/Zwr;

    const/16 v2, 0x9

    const-string v1, "mustache_text_impression"

    const-string v0, "MUSTACHE_TEXT_IMPRESSION"

    new-instance v12, LX/Zwr;

    invoke-direct {v12, v0, v2, v1}, LX/Zwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zwr;->A04:LX/Zwr;

    filled-new-array/range {v3 .. v12}, [LX/Zwr;

    move-result-object v0

    sput-object v0, LX/Zwr;->A00:[LX/Zwr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zwr;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwr;

    return-object v0
.end method

.method public static values()[LX/Zwr;
    .locals 1

    sget-object v0, LX/Zwr;->A00:[LX/Zwr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwr;->mValue:Ljava/lang/String;

    return-object v0
.end method
