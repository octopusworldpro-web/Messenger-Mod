.class public final enum LX/Tu8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tu8;

.field public static final enum A01:LX/Tu8;

.field public static final enum A02:LX/Tu8;

.field public static final enum A03:LX/Tu8;

.field public static final enum A04:LX/Tu8;

.field public static final enum A05:LX/Tu8;

.field public static final enum A06:LX/Tu8;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "dismiss_sheet"

    const-string v0, "DISMISS_SHEET"

    new-instance v3, LX/Tu8;

    invoke-direct {v3, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Tu8;->A03:LX/Tu8;

    const/4 v2, 0x1

    const-string v1, "send_button"

    const-string v0, "SEND_BUTTON"

    new-instance v4, LX/Tu8;

    invoke-direct {v4, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Tu8;->A04:LX/Tu8;

    const/4 v2, 0x2

    const-string v1, "suggested_message_pill"

    const-string v0, "SUGGESTED_MESSAGE_PILL"

    new-instance v5, LX/Tu8;

    invoke-direct {v5, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Tu8;->A05:LX/Tu8;

    const/4 v2, 0x3

    const-string v1, "xma"

    const-string v0, "XMA"

    new-instance v6, LX/Tu8;

    invoke-direct {v6, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Tu8;->A06:LX/Tu8;

    const/4 v2, 0x4

    const-string v1, "composer_focus"

    const-string v0, "COMPOSER_FOCUS"

    new-instance v7, LX/Tu8;

    invoke-direct {v7, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Tu8;->A01:LX/Tu8;

    const/4 v2, 0x5

    const-string v1, "composer_typing"

    const-string v0, "COMPOSER_TYPING"

    new-instance v8, LX/Tu8;

    invoke-direct {v8, v0, v2, v1}, LX/Tu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Tu8;->A02:LX/Tu8;

    filled-new-array/range {v3 .. v8}, [LX/Tu8;

    move-result-object v0

    sput-object v0, LX/Tu8;->A00:[LX/Tu8;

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

    iput-object p3, p0, LX/Tu8;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tu8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tu8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tu8;

    return-object v0
.end method

.method public static values()[LX/Tu8;
    .locals 1

    sget-object v0, LX/Tu8;->A00:[LX/Tu8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tu8;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Tu8;->mValue:Ljava/lang/String;

    return-object v0
.end method
