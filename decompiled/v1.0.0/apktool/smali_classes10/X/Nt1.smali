.class public final enum LX/Nt1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nt1;

.field public static final enum A01:LX/Nt1;

.field public static final enum A02:LX/Nt1;

.field public static final enum A03:LX/Nt1;

.field public static final enum A04:LX/Nt1;

.field public static final enum A05:LX/Nt1;

.field public static final enum A06:LX/Nt1;

.field public static final enum A07:LX/Nt1;

.field public static final enum A08:LX/Nt1;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "admin_message"

    const-string v0, "ADMIN_MESSAGE"

    new-instance v3, LX/Nt1;

    invoke-direct {v3, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nt1;->A01:LX/Nt1;

    const/4 v2, 0x1

    const-string v1, "answer_sheet"

    const-string v0, "ANSWER_SHEET"

    new-instance v4, LX/Nt1;

    invoke-direct {v4, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nt1;->A02:LX/Nt1;

    const/4 v2, 0x2

    const-string v1, "bottom_sheet"

    const-string v0, "BOTTOM_SHEET"

    new-instance v5, LX/Nt1;

    invoke-direct {v5, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nt1;->A03:LX/Nt1;

    const/4 v2, 0x3

    const-string v1, "inbox"

    const-string v0, "INBOX"

    new-instance v6, LX/Nt1;

    invoke-direct {v6, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "long_press_menu"

    const-string v0, "LONG_PRESS_MENU"

    new-instance v7, LX/Nt1;

    invoke-direct {v7, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nt1;->A04:LX/Nt1;

    const/4 v2, 0x5

    const-string v1, "message"

    const-string v0, "MESSAGE"

    new-instance v8, LX/Nt1;

    invoke-direct {v8, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nt1;->A05:LX/Nt1;

    const/4 v2, 0x6

    const-string v1, "mustache_text"

    const-string v0, "MUSTACHE_TEXT"

    new-instance v9, LX/Nt1;

    invoke-direct {v9, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Nt1;->A06:LX/Nt1;

    const/4 v2, 0x7

    const-string v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v10, LX/Nt1;

    invoke-direct {v10, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Nt1;->A07:LX/Nt1;

    const/16 v2, 0x8

    const-string v1, "nux"

    const-string v0, "NUX"

    new-instance v11, LX/Nt1;

    invoke-direct {v11, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "thread_info"

    const-string v0, "THREAD_INFO"

    new-instance v12, LX/Nt1;

    invoke-direct {v12, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Nt1;->A08:LX/Nt1;

    const/16 v2, 0xa

    const-string v1, "threadview"

    const-string v0, "THREADVIEW"

    new-instance v13, LX/Nt1;

    invoke-direct {v13, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "three_dot_menu_sheet"

    const-string v0, "THREE_DOT_MENU_SHEET"

    new-instance v14, LX/Nt1;

    invoke-direct {v14, v0, v2, v1}, LX/Nt1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/Nt1;

    move-result-object v0

    sput-object v0, LX/Nt1;->A00:[LX/Nt1;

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

    iput-object p3, p0, LX/Nt1;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nt1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nt1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nt1;

    return-object v0
.end method

.method public static values()[LX/Nt1;
    .locals 1

    sget-object v0, LX/Nt1;->A00:[LX/Nt1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nt1;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nt1;->mValue:Ljava/lang/String;

    return-object v0
.end method
