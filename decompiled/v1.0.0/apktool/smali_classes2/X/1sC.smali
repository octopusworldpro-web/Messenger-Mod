.class public final enum LX/1sC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/1sC;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/1sC;

.field public static final enum A03:LX/1sC;

.field public static final enum A04:LX/1sC;

.field public static final enum A05:LX/1sC;

.field public static final enum A06:LX/1sC;

.field public static final enum A07:LX/1sC;

.field public static final enum A08:LX/1sC;

.field public static final enum A09:LX/1sC;

.field public static final enum A0A:LX/1sC;

.field public static final enum A0B:LX/1sC;


# instance fields
.field public final dbValue:I

.field public final msysDbValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v4, LX/1sC;

    invoke-direct {v4, v0, v3, v3, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/1sC;->A0B:LX/1sC;

    const-string v0, "CONTACT"

    const/4 v2, 0x1

    new-instance v5, LX/1sC;

    invoke-direct {v5, v0, v2, v2, v3}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1sC;->A04:LX/1sC;

    const-string v0, "NON_CONTACT"

    const/4 v1, 0x2

    new-instance v6, LX/1sC;

    invoke-direct {v6, v0, v1, v1, v2}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/1sC;->A08:LX/1sC;

    const-string v0, "GROUP"

    const/4 v2, 0x3

    new-instance v7, LX/1sC;

    invoke-direct {v7, v0, v2, v2, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/1sC;->A07:LX/1sC;

    const-string v0, "PAGE"

    const/4 v1, 0x4

    new-instance v8, LX/1sC;

    invoke-direct {v8, v0, v1, v1, v2}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1sC;->A09:LX/1sC;

    const-string v0, "BOT"

    const/4 v2, 0x5

    new-instance v9, LX/1sC;

    invoke-direct {v9, v0, v2, v2, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    const-string v1, "GAME"

    const/4 v0, 0x6

    new-instance v10, LX/1sC;

    invoke-direct {v10, v1, v0, v0, v2}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/1sC;->A06:LX/1sC;

    const/4 v2, 0x7

    const/16 v1, 0xc

    const-string v0, "COMMUNITY_MESSAGING_THREAD"

    new-instance v11, LX/1sC;

    invoke-direct {v11, v0, v2, v2, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/1sC;->A03:LX/1sC;

    const/16 v2, 0x8

    const/16 v1, 0xe

    const-string v0, "SIDE_CONVERSATIONS_COMMUNITY_MESSAGING_THREAD"

    new-instance v12, LX/1sC;

    invoke-direct {v12, v0, v2, v2, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v12, LX/1sC;->A0A:LX/1sC;

    const/16 v2, 0x9

    const/16 v1, 0x14

    const-string v0, "CONTACT_BIRTHDAY"

    new-instance v13, LX/1sC;

    invoke-direct {v13, v0, v2, v1, v1}, LX/1sC;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/1sC;->A05:LX/1sC;

    filled-new-array/range {v4 .. v13}, [LX/1sC;

    move-result-object v0

    sput-object v0, LX/1sC;->A02:[LX/1sC;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/1sC;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/1sC;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1sC;

    sput-object v0, LX/1sC;->A00:[LX/1sC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1sC;->dbValue:I

    iput p4, p0, LX/1sC;->msysDbValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1sC;
    .locals 1

    const-class v0, LX/1sC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1sC;

    return-object v0
.end method

.method public static values()[LX/1sC;
    .locals 1

    sget-object v0, LX/1sC;->A02:[LX/1sC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1sC;

    return-object v0
.end method
