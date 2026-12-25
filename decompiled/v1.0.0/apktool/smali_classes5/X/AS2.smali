.class public final enum LX/AS2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/AS2;

.field public static final enum A01:LX/AS2;

.field public static final enum A02:LX/AS2;

.field public static final enum A03:LX/AS2;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "catch_up"

    const-string v0, "CATCH_UP"

    new-instance v3, LX/AS2;

    invoke-direct {v3, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "chained_viewer"

    const-string v0, "CHAINED_VIEWER"

    new-instance v4, LX/AS2;

    invoke-direct {v4, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "inbox_tab"

    const-string v0, "INBOX_TAB"

    new-instance v5, LX/AS2;

    invoke-direct {v5, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/AS2;->A01:LX/AS2;

    const/4 v2, 0x3

    const-string v1, "inbox_tray_bottom_sheet"

    const-string v0, "INBOX_TRAY_BOTTOM_SHEET"

    new-instance v6, LX/AS2;

    invoke-direct {v6, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "note_creation_sheet"

    const-string v0, "NOTE_CREATION_SHEET"

    new-instance v7, LX/AS2;

    invoke-direct {v7, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "note_viewer"

    const-string v0, "NOTE_VIEWER"

    new-instance v8, LX/AS2;

    invoke-direct {v8, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "post_view"

    const-string v0, "POST_VIEW"

    new-instance v9, LX/AS2;

    invoke-direct {v9, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/AS2;->A02:LX/AS2;

    const/4 v2, 0x7

    const-string/jumbo v1, "story_viewer"

    const-string v0, "STORY_VIEWER"

    new-instance v10, LX/AS2;

    invoke-direct {v10, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v11, LX/AS2;

    invoke-direct {v11, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/AS2;->A03:LX/AS2;

    const/16 v2, 0x9

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v12, LX/AS2;

    invoke-direct {v12, v0, v2, v1}, LX/AS2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/AS2;

    move-result-object v0

    sput-object v0, LX/AS2;->A00:[LX/AS2;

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

    iput-object p3, p0, LX/AS2;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AS2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/AS2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AS2;

    return-object v0
.end method

.method public static values()[LX/AS2;
    .locals 1

    sget-object v0, LX/AS2;->A00:[LX/AS2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AS2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AS2;->mValue:Ljava/lang/String;

    return-object v0
.end method
