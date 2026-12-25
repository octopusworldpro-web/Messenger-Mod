.class public final enum LX/QkE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkE;

.field public static final enum A02:LX/QkE;

.field public static final enum A03:LX/QkE;

.field public static final enum A04:LX/QkE;

.field public static final enum A05:LX/QkE;

.field public static final enum A06:LX/QkE;

.field public static final enum A07:LX/QkE;

.field public static final enum A08:LX/QkE;

.field public static final enum A09:LX/QkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "Actions"

    const/4 v0, 0x0

    new-instance v2, LX/QkE;

    invoke-direct {v2, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QkE;->A02:LX/QkE;

    const-string v1, "AdditionalControl"

    const/4 v0, 0x1

    new-instance v3, LX/QkE;

    invoke-direct {v3, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkE;->A03:LX/QkE;

    const-string v1, "InCall"

    const/4 v0, 0x2

    new-instance v4, LX/QkE;

    invoke-direct {v4, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkE;->A04:LX/QkE;

    const-string v1, "NotJoined"

    const/4 v0, 0x3

    new-instance v5, LX/QkE;

    invoke-direct {v5, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkE;->A05:LX/QkE;

    const-string v1, "PendingApprovals"

    const/4 v0, 0x4

    new-instance v6, LX/QkE;

    invoke-direct {v6, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkE;->A06:LX/QkE;

    const-string v1, "RaisedHand"

    const/4 v0, 0x5

    new-instance v7, LX/QkE;

    invoke-direct {v7, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkE;->A07:LX/QkE;

    const-string v1, "ViewJoinRequests"

    const/4 v0, 0x6

    new-instance v8, LX/QkE;

    invoke-direct {v8, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkE;->A09:LX/QkE;

    const-string v1, "ViewInvitedPeople"

    const/4 v0, 0x7

    new-instance v9, LX/QkE;

    invoke-direct {v9, v1, v0}, LX/QkE;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/QkE;->A08:LX/QkE;

    filled-new-array/range {v2 .. v9}, [LX/QkE;

    move-result-object v0

    sput-object v0, LX/QkE;->A01:[LX/QkE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkE;
    .locals 1

    const-class v0, LX/QkE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkE;

    return-object v0
.end method

.method public static values()[LX/QkE;
    .locals 1

    sget-object v0, LX/QkE;->A01:[LX/QkE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkE;

    return-object v0
.end method
