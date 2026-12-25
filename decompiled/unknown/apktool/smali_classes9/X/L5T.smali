.class public final enum LX/L5T;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5T;

.field public static final enum A02:LX/L5T;

.field public static final enum A03:LX/L5T;

.field public static final enum A04:LX/L5T;

.field public static final enum A05:LX/L5T;


# instance fields
.field public final valueForMailbox:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ALL_MEMBERS"

    const/4 v0, 0x0

    new-instance v5, LX/L5T;

    invoke-direct {v5, v1, v0, v0}, LX/L5T;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/L5T;->A03:LX/L5T;

    const-string v1, "ADMINS"

    const/4 v0, 0x1

    new-instance v4, LX/L5T;

    invoke-direct {v4, v1, v0, v0}, LX/L5T;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/L5T;->A02:LX/L5T;

    const-string v1, "MODERATORS"

    const/4 v0, 0x2

    new-instance v3, LX/L5T;

    invoke-direct {v3, v1, v0, v0}, LX/L5T;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5T;->A05:LX/L5T;

    const-string v2, "CHAT_CAPTAINS"

    const/4 v1, 0x3

    new-instance v0, LX/L5T;

    invoke-direct {v0, v2, v1, v1}, LX/L5T;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/L5T;->A04:LX/L5T;

    filled-new-array {v5, v4, v3, v0}, [LX/L5T;

    move-result-object v0

    sput-object v0, LX/L5T;->A01:[LX/L5T;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5T;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5T;->valueForMailbox:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5T;
    .locals 1

    const-class v0, LX/L5T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5T;

    return-object v0
.end method

.method public static values()[LX/L5T;
    .locals 1

    sget-object v0, LX/L5T;->A01:[LX/L5T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5T;

    return-object v0
.end method
