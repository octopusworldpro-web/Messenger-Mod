.class public final enum LX/gcY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcY;

.field public static final enum A01:LX/gcY;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "add_yours_template"

    const-string v0, "ADD_YOURS_TEMPLATE"

    new-instance v3, LX/gcY;

    invoke-direct {v3, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "music_picker"

    const-string v0, "MUSIC_PICKER"

    new-instance v4, LX/gcY;

    invoke-direct {v4, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "smart_edit_tool"

    const-string v0, "SMART_EDIT_TOOL"

    new-instance v5, LX/gcY;

    invoke-direct {v5, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "sticker_tray"

    const-string v0, "STICKER_TRAY"

    new-instance v6, LX/gcY;

    invoke-direct {v6, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "suggestions_tray"

    const-string v0, "SUGGESTIONS_TRAY"

    new-instance v7, LX/gcY;

    invoke-direct {v7, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "text_tool"

    const-string v0, "TEXT_TOOL"

    new-instance v8, LX/gcY;

    invoke-direct {v8, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "try_it_surface"

    const-string v0, "TRY_IT_SURFACE"

    new-instance v9, LX/gcY;

    invoke-direct {v9, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v10, LX/gcY;

    invoke-direct {v10, v0, v2, v1}, LX/gcY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gcY;->A01:LX/gcY;

    filled-new-array/range {v3 .. v10}, [LX/gcY;

    move-result-object v0

    sput-object v0, LX/gcY;->A00:[LX/gcY;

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

    iput-object p3, p0, LX/gcY;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcY;

    return-object v0
.end method

.method public static values()[LX/gcY;
    .locals 1

    sget-object v0, LX/gcY;->A00:[LX/gcY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcY;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcY;->mValue:Ljava/lang/String;

    return-object v0
.end method
