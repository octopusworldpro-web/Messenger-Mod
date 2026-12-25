.class public final enum LX/Zwt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwt;

.field public static final enum A01:LX/Zwt;

.field public static final enum A02:LX/Zwt;

.field public static final enum A03:LX/Zwt;

.field public static final enum A04:LX/Zwt;

.field public static final enum A05:LX/Zwt;

.field public static final enum A06:LX/Zwt;

.field public static final enum A07:LX/Zwt;

.field public static final enum A08:LX/Zwt;

.field public static final enum A09:LX/Zwt;

.field public static final enum A0A:LX/Zwt;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "active_game"

    const-string v0, "ACTIVE_GAME"

    new-instance v3, LX/Zwt;

    invoke-direct {v3, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwt;->A01:LX/Zwt;

    const/4 v2, 0x1

    const-string v1, "game_landing_page"

    const-string v0, "GAME_LANDING_PAGE"

    new-instance v4, LX/Zwt;

    invoke-direct {v4, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwt;->A02:LX/Zwt;

    const/4 v2, 0x2

    const-string v1, "game_picker"

    const-string v0, "GAME_PICKER"

    new-instance v5, LX/Zwt;

    invoke-direct {v5, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwt;->A03:LX/Zwt;

    const/4 v2, 0x3

    const-string v1, "inbox_nux"

    const-string v0, "INBOX_NUX"

    new-instance v6, LX/Zwt;

    invoke-direct {v6, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwt;->A04:LX/Zwt;

    const/4 v2, 0x4

    const-string v1, "inbox_nux_game_picker"

    const-string v0, "INBOX_NUX_GAME_PICKER"

    new-instance v7, LX/Zwt;

    invoke-direct {v7, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwt;->A05:LX/Zwt;

    const/4 v2, 0x5

    const-string v1, "post_play"

    const-string v0, "POST_PLAY"

    new-instance v8, LX/Zwt;

    invoke-direct {v8, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwt;->A06:LX/Zwt;

    const/4 v2, 0x6

    const-string v1, "system"

    const-string v0, "SYSTEM"

    new-instance v9, LX/Zwt;

    invoke-direct {v9, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwt;->A07:LX/Zwt;

    const/4 v2, 0x7

    const-string v1, "thread_nux"

    const-string v0, "THREAD_NUX"

    new-instance v10, LX/Zwt;

    invoke-direct {v10, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwt;->A08:LX/Zwt;

    const/16 v2, 0x8

    const-string v1, "thread_nux_game_picker"

    const-string v0, "THREAD_NUX_GAME_PICKER"

    new-instance v11, LX/Zwt;

    invoke-direct {v11, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zwt;->A09:LX/Zwt;

    const/16 v2, 0x9

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v12, LX/Zwt;

    invoke-direct {v12, v0, v2, v1}, LX/Zwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zwt;->A0A:LX/Zwt;

    filled-new-array/range {v3 .. v12}, [LX/Zwt;

    move-result-object v0

    sput-object v0, LX/Zwt;->A00:[LX/Zwt;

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

    iput-object p3, p0, LX/Zwt;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwt;

    return-object v0
.end method

.method public static values()[LX/Zwt;
    .locals 1

    sget-object v0, LX/Zwt;->A00:[LX/Zwt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwt;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwt;->mValue:Ljava/lang/String;

    return-object v0
.end method
