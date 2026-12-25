.class public final enum LX/gd2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd2;

.field public static final enum A01:LX/gd2;

.field public static final enum A02:LX/gd2;

.field public static final enum A03:LX/gd2;

.field public static final enum A04:LX/gd2;

.field public static final enum A05:LX/gd2;

.field public static final enum A06:LX/gd2;

.field public static final enum A07:LX/gd2;

.field public static final enum A08:LX/gd2;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "chats"

    const-string v0, "CHATS"

    new-instance v3, LX/gd2;

    invoke-direct {v3, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gd2;->A01:LX/gd2;

    const/4 v2, 0x1

    const-string v1, "communities"

    const-string v0, "COMMUNITIES"

    new-instance v4, LX/gd2;

    invoke-direct {v4, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gd2;->A02:LX/gd2;

    const/4 v2, 0x2

    const-string v1, "facebook_groups"

    const-string v0, "FACEBOOK_GROUPS"

    new-instance v5, LX/gd2;

    invoke-direct {v5, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gd2;->A03:LX/gd2;

    const/4 v2, 0x3

    const-string v1, "facebook_shortcuts"

    const-string v0, "FACEBOOK_SHORTCUTS"

    new-instance v6, LX/gd2;

    invoke-direct {v6, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gd2;->A04:LX/gd2;

    const/4 v2, 0x4

    const-string v1, "header"

    const-string v0, "HEADER"

    new-instance v7, LX/gd2;

    invoke-direct {v7, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gd2;->A05:LX/gd2;

    const/4 v2, 0x5

    const-string/jumbo v1, "more"

    const-string v0, "MORE"

    new-instance v8, LX/gd2;

    invoke-direct {v8, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gd2;->A06:LX/gd2;

    const/4 v2, 0x6

    const-string/jumbo v1, "tool_bar_buttons"

    const-string v0, "TOOL_BAR_BUTTONS"

    new-instance v9, LX/gd2;

    invoke-direct {v9, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gd2;->A08:LX/gd2;

    const/4 v2, 0x7

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v10, LX/gd2;

    invoke-direct {v10, v0, v2, v1}, LX/gd2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gd2;->A07:LX/gd2;

    filled-new-array/range {v3 .. v10}, [LX/gd2;

    move-result-object v0

    sput-object v0, LX/gd2;->A00:[LX/gd2;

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

    iput-object p3, p0, LX/gd2;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd2;

    return-object v0
.end method

.method public static values()[LX/gd2;
    .locals 1

    sget-object v0, LX/gd2;->A00:[LX/gd2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd2;->mValue:Ljava/lang/String;

    return-object v0
.end method
