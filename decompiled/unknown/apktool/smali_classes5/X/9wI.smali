.class public final enum LX/9wI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/9wI;

.field public static final enum A01:LX/9wI;

.field public static final enum A02:LX/9wI;

.field public static final enum A03:LX/9wI;

.field public static final enum A04:LX/9wI;

.field public static final enum A05:LX/9wI;

.field public static final enum A06:LX/9wI;

.field public static final enum A07:LX/9wI;

.field public static final enum A08:LX/9wI;

.field public static final enum A09:LX/9wI;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "active_now_mid_card"

    const-string v0, "ACTIVE_NOW_MID_CARD"

    new-instance v3, LX/9wI;

    invoke-direct {v3, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/9wI;->A01:LX/9wI;

    const/4 v2, 0x1

    const-string v1, "catch_up_banner"

    const-string v0, "CATCH_UP_BANNER"

    new-instance v4, LX/9wI;

    invoke-direct {v4, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9wI;->A02:LX/9wI;

    const/4 v2, 0x2

    const-string v1, "catch_up_face_banner"

    const-string v0, "CATCH_UP_FACE_BANNER"

    new-instance v5, LX/9wI;

    invoke-direct {v5, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/9wI;->A03:LX/9wI;

    const/4 v2, 0x3

    const-string v1, "catch_up_pill"

    const-string v0, "CATCH_UP_PILL"

    new-instance v6, LX/9wI;

    invoke-direct {v6, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/9wI;->A04:LX/9wI;

    const/4 v2, 0x4

    const-string v1, "context_menu"

    const-string v0, "CONTEXT_MENU"

    new-instance v7, LX/9wI;

    invoke-direct {v7, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "inbox_tray"

    const-string v0, "INBOX_TRAY"

    new-instance v8, LX/9wI;

    invoke-direct {v8, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/9wI;->A05:LX/9wI;

    const/4 v2, 0x6

    const-string v1, "main_view"

    const-string v0, "MAIN_VIEW"

    new-instance v9, LX/9wI;

    invoke-direct {v9, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/9wI;->A06:LX/9wI;

    const-string v1, "NA"

    const/4 v0, 0x7

    new-instance v10, LX/9wI;

    invoke-direct {v10, v1, v0, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/9wI;->A07:LX/9wI;

    const/16 v2, 0x8

    const-string v1, "post_reply_bottom_sheet"

    const-string v0, "POST_REPLY_BOTTOM_SHEET"

    new-instance v11, LX/9wI;

    invoke-direct {v11, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/9wI;->A08:LX/9wI;

    const/16 v2, 0x9

    const-string/jumbo v1, "see_more"

    const-string v0, "SEE_MORE"

    new-instance v12, LX/9wI;

    invoke-direct {v12, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "thread_list"

    const-string v0, "THREAD_LIST"

    new-instance v13, LX/9wI;

    invoke-direct {v13, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/9wI;

    invoke-direct {v14, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "unread_messages_mid_card"

    const-string v0, "UNREAD_MESSAGES_MID_CARD"

    new-instance v15, LX/9wI;

    invoke-direct {v15, v0, v2, v1}, LX/9wI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/9wI;->A09:LX/9wI;

    filled-new-array/range {v3 .. v15}, [LX/9wI;

    move-result-object v0

    sput-object v0, LX/9wI;->A00:[LX/9wI;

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

    iput-object p3, p0, LX/9wI;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9wI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9wI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9wI;

    return-object v0
.end method

.method public static values()[LX/9wI;
    .locals 1

    sget-object v0, LX/9wI;->A00:[LX/9wI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9wI;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9wI;->mValue:Ljava/lang/String;

    return-object v0
.end method
