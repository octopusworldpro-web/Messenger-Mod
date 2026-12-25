.class public final enum LX/TsV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsV;

.field public static final enum A02:LX/TsV;

.field public static final enum A03:LX/TsV;

.field public static final enum A04:LX/TsV;

.field public static final enum A05:LX/TsV;

.field public static final enum A06:LX/TsV;

.field public static final enum A07:LX/TsV;

.field public static final enum A08:LX/TsV;

.field public static final enum A09:LX/TsV;

.field public static final enum A0A:LX/TsV;

.field public static final enum A0B:LX/TsV;

.field public static final enum A0C:LX/TsV;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "activeStatusDisabled"

    const-string v0, "ACTIVE_STATUS_DISABLED"

    new-instance v3, LX/TsV;

    invoke-direct {v3, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "noActiveFriends"

    const-string v0, "NO_ACTIVE_FRIENDS"

    new-instance v4, LX/TsV;

    invoke-direct {v4, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsV;->A03:LX/TsV;

    const/4 v2, 0x2

    const-string v1, "noContacts"

    const-string v0, "NO_CONTACTS"

    new-instance v5, LX/TsV;

    invoke-direct {v5, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsV;->A04:LX/TsV;

    const/4 v2, 0x3

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v6, LX/TsV;

    invoke-direct {v6, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsV;->A02:LX/TsV;

    const/4 v2, 0x4

    const-string v1, "noContactsInCurrentCity"

    const-string v0, "NO_CONTACTS_IN_CURRENT_CITY"

    new-instance v7, LX/TsV;

    invoke-direct {v7, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsV;->A05:LX/TsV;

    const/4 v2, 0x5

    const-string v1, "noContactsInSchool"

    const-string v0, "NO_CONTACTS_IN_SCHOOL"

    new-instance v8, LX/TsV;

    invoke-direct {v8, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsV;->A07:LX/TsV;

    const/4 v2, 0x6

    const-string v1, "noContactsInWork"

    const-string v0, "NO_CONTACTS_IN_WORK"

    new-instance v9, LX/TsV;

    invoke-direct {v9, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsV;->A08:LX/TsV;

    const/4 v2, 0x7

    const-string v1, "noContactsInHometown"

    const-string v0, "NO_CONTACTS_IN_HOMETOWN"

    new-instance v10, LX/TsV;

    invoke-direct {v10, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TsV;->A06:LX/TsV;

    const/16 v2, 0x8

    const-string v1, "unsetHometown"

    const-string v0, "UNSET_HOMETOWN"

    new-instance v11, LX/TsV;

    invoke-direct {v11, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TsV;->A0B:LX/TsV;

    const/16 v2, 0x9

    const-string v1, "unsetCurrentCity"

    const-string v0, "UNSET_CURRENT_CITY"

    new-instance v12, LX/TsV;

    invoke-direct {v12, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TsV;->A09:LX/TsV;

    const/16 v2, 0xa

    const-string v1, "unsetEducation"

    const-string v0, "UNSET_EDUCATION"

    new-instance v13, LX/TsV;

    invoke-direct {v13, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TsV;->A0A:LX/TsV;

    const/16 v2, 0xb

    const-string v1, "unsetWorkplace"

    const-string v0, "UNSET_WORKPLACE"

    new-instance v14, LX/TsV;

    invoke-direct {v14, v0, v2, v1}, LX/TsV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TsV;->A0C:LX/TsV;

    filled-new-array/range {v3 .. v14}, [LX/TsV;

    move-result-object v0

    sput-object v0, LX/TsV;->A01:[LX/TsV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsV;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsV;
    .locals 1

    const-class v0, LX/TsV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsV;

    return-object v0
.end method

.method public static values()[LX/TsV;
    .locals 1

    sget-object v0, LX/TsV;->A01:[LX/TsV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsV;

    return-object v0
.end method
