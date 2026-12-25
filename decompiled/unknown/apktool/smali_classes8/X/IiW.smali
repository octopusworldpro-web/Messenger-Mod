.class public final enum LX/IiW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IiW;

.field public static final enum A02:LX/IiW;

.field public static final enum A03:LX/IiW;

.field public static final enum A04:LX/IiW;

.field public static final enum A05:LX/IiW;

.field public static final enum A06:LX/IiW;

.field public static final enum A07:LX/IiW;

.field public static final enum A08:LX/IiW;

.field public static final enum A09:LX/IiW;


# instance fields
.field public final namee:Ljava/lang/String;

.field public final priority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, -0x1

    const-string v1, "unset"

    const-string v0, "UNSET"

    const/4 v3, 0x0

    new-instance v4, LX/IiW;

    invoke-direct {v4, v0, v3, v2, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/IiW;->A09:LX/IiW;

    const-string v1, "buzz"

    const-string v0, "BUZZ"

    const/4 v2, 0x1

    new-instance v5, LX/IiW;

    invoke-direct {v5, v0, v2, v3, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/IiW;->A02:LX/IiW;

    const-string v1, "silent"

    const-string v0, "SILENT"

    const/4 v3, 0x2

    new-instance v6, LX/IiW;

    invoke-direct {v6, v0, v3, v2, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/IiW;->A06:LX/IiW;

    const-string v1, "supress"

    const-string v0, "SUPPRESS"

    const/4 v2, 0x3

    new-instance v7, LX/IiW;

    invoke-direct {v7, v0, v2, v3, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/IiW;->A07:LX/IiW;

    const-string v1, "f_buzz"

    const-string v0, "FORCE_BUZZ"

    const/4 v3, 0x4

    new-instance v8, LX/IiW;

    invoke-direct {v8, v0, v3, v2, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/IiW;->A03:LX/IiW;

    const-string v1, "f_silent"

    const-string v0, "FORCE_SILENT"

    const/4 v2, 0x5

    new-instance v9, LX/IiW;

    invoke-direct {v9, v0, v2, v3, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/IiW;->A04:LX/IiW;

    const-string v1, "f_suppress"

    const-string v0, "FORCE_SUPPRESS"

    const/4 v3, 0x6

    new-instance v10, LX/IiW;

    invoke-direct {v10, v0, v3, v2, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/IiW;->A05:LX/IiW;

    const/4 v2, 0x7

    const-string v1, "suppress_self_sent"

    const-string v0, "SUPPRESS_SELF_SENT"

    new-instance v11, LX/IiW;

    invoke-direct {v11, v0, v2, v3, v1}, LX/IiW;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/IiW;->A08:LX/IiW;

    filled-new-array/range {v4 .. v11}, [LX/IiW;

    move-result-object v0

    sput-object v0, LX/IiW;->A01:[LX/IiW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IiW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/IiW;->priority:I

    iput-object p4, p0, LX/IiW;->namee:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiW;
    .locals 1

    const-class v0, LX/IiW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiW;

    return-object v0
.end method

.method public static values()[LX/IiW;
    .locals 1

    sget-object v0, LX/IiW;->A01:[LX/IiW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiW;

    return-object v0
.end method
