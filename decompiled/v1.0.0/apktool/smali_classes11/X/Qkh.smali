.class public final enum LX/Qkh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkh;

.field public static final enum A02:LX/Qkh;

.field public static final enum A03:LX/Qkh;

.field public static final enum A04:LX/Qkh;

.field public static final enum A05:LX/Qkh;

.field public static final enum A06:LX/Qkh;

.field public static final enum A07:LX/Qkh;


# instance fields
.field public final rank:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "DETAILS"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/Qkh;

    invoke-direct {v3, v1, v0, v2}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qkh;->A03:LX/Qkh;

    const-string v0, "SETTINGS"

    const/4 v1, 0x2

    new-instance v4, LX/Qkh;

    invoke-direct {v4, v0, v2, v1}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qkh;->A07:LX/Qkh;

    const-string v0, "FEEDBACK"

    const/4 v2, 0x3

    new-instance v5, LX/Qkh;

    invoke-direct {v5, v0, v1, v2}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    const-string v0, "E2EE"

    const/4 v1, 0x4

    new-instance v6, LX/Qkh;

    invoke-direct {v6, v0, v2, v1}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qkh;->A04:LX/Qkh;

    const-string v0, "ROSTER"

    const/4 v2, 0x5

    new-instance v7, LX/Qkh;

    invoke-direct {v7, v0, v1, v2}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Qkh;->A06:LX/Qkh;

    const-string v0, "ADD_PEOPLE"

    const/4 v1, 0x6

    new-instance v8, LX/Qkh;

    invoke-direct {v8, v0, v2, v1}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Qkh;->A02:LX/Qkh;

    const-string v0, "SCREEN_SHARING"

    const/4 v2, 0x7

    new-instance v9, LX/Qkh;

    invoke-direct {v9, v0, v1, v2}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    const-string v1, "OVERREACT"

    const/16 v0, 0x8

    new-instance v10, LX/Qkh;

    invoke-direct {v10, v1, v2, v0}, LX/Qkh;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Qkh;->A05:LX/Qkh;

    filled-new-array/range {v3 .. v10}, [LX/Qkh;

    move-result-object v0

    sput-object v0, LX/Qkh;->A01:[LX/Qkh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Qkh;->rank:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkh;
    .locals 1

    const-class v0, LX/Qkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkh;

    return-object v0
.end method

.method public static values()[LX/Qkh;
    .locals 1

    sget-object v0, LX/Qkh;->A01:[LX/Qkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkh;

    return-object v0
.end method
