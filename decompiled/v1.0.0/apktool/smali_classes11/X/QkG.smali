.class public final enum LX/QkG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkG;

.field public static final enum A02:LX/QkG;

.field public static final enum A03:LX/QkG;

.field public static final enum A04:LX/QkG;

.field public static final enum A05:LX/QkG;

.field public static final enum A06:LX/QkG;

.field public static final enum A07:LX/QkG;

.field public static final enum A08:LX/QkG;

.field public static final enum A09:LX/QkG;

.field public static final enum A0A:LX/QkG;

.field public static final enum A0B:LX/QkG;

.field public static final enum A0C:LX/QkG;

.field public static final enum A0D:LX/QkG;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "OMNIPICKER_WITH_GROUP_CREATE"

    const/4 v0, 0x0

    new-instance v2, LX/QkG;

    invoke-direct {v2, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QkG;->A09:LX/QkG;

    const-string v1, "COMPOSER"

    const/4 v0, 0x1

    new-instance v3, LX/QkG;

    invoke-direct {v3, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkG;->A03:LX/QkG;

    const-string v1, "BROADCAST_FLOW"

    const/4 v0, 0x2

    new-instance v4, LX/QkG;

    invoke-direct {v4, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkG;->A02:LX/QkG;

    const-string v1, "ONE_ON_ONE_THREAD_DETAILS_CREATE_GROUP"

    const/4 v0, 0x3

    new-instance v5, LX/QkG;

    invoke-direct {v5, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkG;->A0A:LX/QkG;

    const-string v1, "GROUP_THREAD_DETAILS_ADD"

    const/4 v0, 0x4

    new-instance v6, LX/QkG;

    invoke-direct {v6, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkG;->A04:LX/QkG;

    const-string v1, "GROUP_THREAD_DETAILS_CREATE_NEW_GROUP"

    const/4 v0, 0x5

    new-instance v7, LX/QkG;

    invoke-direct {v7, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkG;->A05:LX/QkG;

    const-string v1, "GROUP_THREAD_VIEW_ADD_MEMBERS"

    const/4 v0, 0x6

    new-instance v8, LX/QkG;

    invoke-direct {v8, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkG;->A06:LX/QkG;

    const-string v1, "M3_OMNIPICKER_CREATE_A_GROUP"

    const/4 v0, 0x7

    new-instance v9, LX/QkG;

    invoke-direct {v9, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/QkG;->A08:LX/QkG;

    const-string v1, "THREAD_LONG_PRESS_MENU"

    const/16 v0, 0x8

    new-instance v10, LX/QkG;

    invoke-direct {v10, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/QkG;->A0B:LX/QkG;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x9

    new-instance v11, LX/QkG;

    invoke-direct {v11, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/QkG;->A0C:LX/QkG;

    const-string v1, "OMNIPICKER_CREATE_MAGIC_CHAT"

    const/16 v0, 0xa

    new-instance v12, LX/QkG;

    invoke-direct {v12, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    const-string v1, "INTEROP_GROUP_CREATION_FLOW"

    const/16 v0, 0xb

    new-instance v13, LX/QkG;

    invoke-direct {v13, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/QkG;->A07:LX/QkG;

    const-string v1, "WATCH_PARTY_GROUP_CREATE"

    const/16 v0, 0xc

    new-instance v14, LX/QkG;

    invoke-direct {v14, v1, v0}, LX/QkG;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/QkG;->A0D:LX/QkG;

    filled-new-array/range {v2 .. v14}, [LX/QkG;

    move-result-object v0

    sput-object v0, LX/QkG;->A01:[LX/QkG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkG;
    .locals 1

    const-class v0, LX/QkG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkG;

    return-object v0
.end method

.method public static values()[LX/QkG;
    .locals 1

    sget-object v0, LX/QkG;->A01:[LX/QkG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkG;

    return-object v0
.end method
