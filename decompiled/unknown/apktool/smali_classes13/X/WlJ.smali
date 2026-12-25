.class public final enum LX/WlJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlJ;

.field public static final enum A02:LX/WlJ;

.field public static final enum A03:LX/WlJ;

.field public static final enum A04:LX/WlJ;

.field public static final enum A05:LX/WlJ;

.field public static final enum A06:LX/WlJ;

.field public static final enum A07:LX/WlJ;

.field public static final enum A08:LX/WlJ;

.field public static final enum A09:LX/WlJ;


# instance fields
.field public final component:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v0, LX/EIM;->A35:LX/EIM;

    iget-object v2, v0, LX/EIM;->value:Ljava/lang/String;

    const-string v1, "PIN"

    const/4 v0, 0x0

    new-instance v3, LX/WlJ;

    invoke-direct {v3, v1, v0, v2}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlJ;->A06:LX/WlJ;

    sget-object v0, LX/EIM;->A5S:LX/EIM;

    iget-object v2, v0, LX/EIM;->value:Ljava/lang/String;

    const-string v1, "UNPIN"

    const/4 v0, 0x1

    new-instance v4, LX/WlJ;

    invoke-direct {v4, v1, v0, v2}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlJ;->A09:LX/WlJ;

    sget-object v0, LX/EIM;->A0P:LX/EIM;

    iget-object v2, v0, LX/EIM;->value:Ljava/lang/String;

    const-string v1, "ARCHIVE"

    const/4 v0, 0x2

    new-instance v5, LX/WlJ;

    invoke-direct {v5, v1, v0, v2}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlJ;->A02:LX/WlJ;

    sget-object v0, LX/EIM;->A5R:LX/EIM;

    iget-object v2, v0, LX/EIM;->value:Ljava/lang/String;

    const-string v1, "UNARCHIVE"

    const/4 v0, 0x3

    new-instance v6, LX/WlJ;

    invoke-direct {v6, v1, v0, v2}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlJ;->A07:LX/WlJ;

    const/4 v2, 0x4

    const-string v1, "mute_notifications_button"

    const-string v0, "MUTE"

    new-instance v7, LX/WlJ;

    invoke-direct {v7, v0, v2, v1}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlJ;->A05:LX/WlJ;

    const/4 v2, 0x5

    const-string v1, "unmute_notifications_button"

    const-string v0, "UNMUTE"

    new-instance v8, LX/WlJ;

    invoke-direct {v8, v0, v2, v1}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlJ;->A08:LX/WlJ;

    sget-object v0, LX/EIM;->A2W:LX/EIM;

    iget-object v2, v0, LX/EIM;->value:Ljava/lang/String;

    const-string v1, "MARK_READ"

    const/4 v0, 0x6

    new-instance v9, LX/WlJ;

    invoke-direct {v9, v1, v0, v2}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WlJ;->A03:LX/WlJ;

    const/4 v2, 0x7

    const-string v1, "mark_as_unread_button"

    const-string v0, "MARK_UNREAD"

    new-instance v10, LX/WlJ;

    invoke-direct {v10, v0, v2, v1}, LX/WlJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WlJ;->A04:LX/WlJ;

    filled-new-array/range {v3 .. v10}, [LX/WlJ;

    move-result-object v0

    sput-object v0, LX/WlJ;->A01:[LX/WlJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlJ;->component:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlJ;
    .locals 1

    const-class v0, LX/WlJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlJ;

    return-object v0
.end method

.method public static values()[LX/WlJ;
    .locals 1

    sget-object v0, LX/WlJ;->A01:[LX/WlJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlJ;

    return-object v0
.end method
