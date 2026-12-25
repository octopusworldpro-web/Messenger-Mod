.class public final enum LX/ZwH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/ZwH;

.field public static final enum A01:LX/ZwH;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "unspecified"

    const-string v0, "UNSPECIFIED"

    new-instance v3, LX/ZwH;

    invoke-direct {v3, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/ZwH;->A01:LX/ZwH;

    const/4 v2, 0x1

    const-string v1, "camera_effect_selector"

    const-string v0, "CAMERA_EFFECT_SELECTOR"

    new-instance v4, LX/ZwH;

    invoke-direct {v4, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "camera_effect_library"

    const-string v0, "CAMERA_EFFECT_LIBRARY"

    new-instance v5, LX/ZwH;

    invoke-direct {v5, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "camera_effects_mini_gallery"

    const-string v0, "CAMERA_EFFECTS_MINI_GALLERY"

    new-instance v6, LX/ZwH;

    invoke-direct {v6, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "camera_tool"

    const-string v0, "CAMERA_TOOL"

    new-instance v7, LX/ZwH;

    invoke-direct {v7, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "effect_attribution_sheet"

    const-string v0, "EFFECT_ATTRIBUTION_SHEET"

    new-instance v8, LX/ZwH;

    invoke-direct {v8, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "layout_selector"

    const-string v0, "LAYOUT_SELECTOR"

    new-instance v9, LX/ZwH;

    invoke-direct {v9, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "stories_editor_effect_selector"

    const-string v0, "STORIES_EDITOR_EFFECT_SELECTOR"

    new-instance v10, LX/ZwH;

    invoke-direct {v10, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "stories_editor_suggestions_tray"

    const-string v0, "STORIES_EDITOR_SUGGESTIONS_TRAY"

    new-instance v11, LX/ZwH;

    invoke-direct {v11, v0, v2, v1}, LX/ZwH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/ZwH;

    move-result-object v0

    sput-object v0, LX/ZwH;->A00:[LX/ZwH;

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

    iput-object p3, p0, LX/ZwH;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZwH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ZwH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZwH;

    return-object v0
.end method

.method public static values()[LX/ZwH;
    .locals 1

    sget-object v0, LX/ZwH;->A00:[LX/ZwH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZwH;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZwH;->mValue:Ljava/lang/String;

    return-object v0
.end method
