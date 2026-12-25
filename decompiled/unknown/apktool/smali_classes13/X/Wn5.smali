.class public final enum LX/Wn5;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wn5;

.field public static final enum A01:LX/Wn5;

.field public static final enum A02:LX/Wn5;

.field public static final enum A03:LX/Wn5;

.field public static final enum A04:LX/Wn5;

.field public static final enum A05:LX/Wn5;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "impression_pin_action"

    const-string v0, "IMPRESSION_PIN_ACTION"

    new-instance v7, LX/Wn5;

    invoke-direct {v7, v0, v2, v1}, LX/Wn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Wn5;->A01:LX/Wn5;

    const/4 v2, 0x1

    const-string v1, "pinned_messages_list_impression"

    const-string v0, "PINNED_MESSAGES_LIST_IMPRESSION"

    new-instance v6, LX/Wn5;

    invoke-direct {v6, v0, v2, v1}, LX/Wn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wn5;->A02:LX/Wn5;

    const/4 v2, 0x2

    const-string v1, "pin_banner_impression"

    const-string v0, "PIN_BANNER_IMPRESSION"

    new-instance v5, LX/Wn5;

    invoke-direct {v5, v0, v2, v1}, LX/Wn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wn5;->A03:LX/Wn5;

    const/4 v2, 0x3

    const-string v1, "pin_list_click"

    const-string v0, "PIN_LIST_CLICK"

    new-instance v4, LX/Wn5;

    invoke-direct {v4, v0, v2, v1}, LX/Wn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wn5;->A04:LX/Wn5;

    const/4 v3, 0x4

    const-string v2, "pin_list_long_press"

    const-string v1, "PIN_LIST_LONG_PRESS"

    new-instance v0, LX/Wn5;

    invoke-direct {v0, v1, v3, v2}, LX/Wn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wn5;->A05:LX/Wn5;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Wn5;

    move-result-object v0

    sput-object v0, LX/Wn5;->A00:[LX/Wn5;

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

    iput-object p3, p0, LX/Wn5;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wn5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wn5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wn5;

    return-object v0
.end method

.method public static values()[LX/Wn5;
    .locals 1

    sget-object v0, LX/Wn5;->A00:[LX/Wn5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wn5;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wn5;->mValue:Ljava/lang/String;

    return-object v0
.end method
