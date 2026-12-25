.class public final enum LX/Qkr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkr;

.field public static final enum A02:LX/Qkr;

.field public static final enum A03:LX/Qkr;

.field public static final enum A04:LX/Qkr;

.field public static final enum A05:LX/Qkr;

.field public static final enum A06:LX/Qkr;

.field public static final enum A07:LX/Qkr;


# instance fields
.field public final exitMethod:LX/QjS;

.field public final target:LX/QkF;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v3, LX/QkF;->A02:LX/QkF;

    sget-object v2, LX/QjS;->A02:LX/QjS;

    const-string v1, "BACK"

    const/4 v0, 0x0

    new-instance v4, LX/Qkr;

    invoke-direct {v4, v2, v3, v1, v0}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v4, LX/Qkr;->A02:LX/Qkr;

    sget-object v2, LX/QkF;->A04:LX/QkF;

    sget-object v3, LX/QjS;->A03:LX/QjS;

    const-string v1, "CLOSE"

    const/4 v0, 0x1

    new-instance v5, LX/Qkr;

    invoke-direct {v5, v3, v2, v1, v0}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sget-object v2, LX/QkF;->A03:LX/QkF;

    const-string v1, "CANCEL"

    const/4 v0, 0x2

    new-instance v6, LX/Qkr;

    invoke-direct {v6, v3, v2, v1, v0}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v6, LX/Qkr;->A03:LX/Qkr;

    sget-object v2, LX/QkF;->A05:LX/QkF;

    const-string v1, "DISCARD"

    const/4 v0, 0x3

    const/4 v3, 0x0

    new-instance v7, LX/Qkr;

    invoke-direct {v7, v3, v2, v1, v0}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v7, LX/Qkr;->A04:LX/Qkr;

    const/4 v2, 0x4

    sget-object v1, LX/QkF;->A07:LX/QkF;

    const-string v0, "KEEP_EDITING"

    new-instance v8, LX/Qkr;

    invoke-direct {v8, v3, v1, v0, v2}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v8, LX/Qkr;->A05:LX/Qkr;

    const/4 v2, 0x5

    sget-object v1, LX/QkF;->A0A:LX/QkF;

    const-string v0, "SEND"

    new-instance v9, LX/Qkr;

    invoke-direct {v9, v3, v1, v0, v2}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v9, LX/Qkr;->A07:LX/Qkr;

    const/4 v2, 0x6

    sget-object v1, LX/QkF;->A08:LX/QkF;

    const-string v0, "RETRY"

    new-instance v10, LX/Qkr;

    invoke-direct {v10, v3, v1, v0, v2}, LX/Qkr;-><init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V

    sput-object v10, LX/Qkr;->A06:LX/Qkr;

    filled-new-array/range {v4 .. v10}, [LX/Qkr;

    move-result-object v0

    sput-object v0, LX/Qkr;->A01:[LX/Qkr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/QjS;LX/QkF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Qkr;->target:LX/QkF;

    iput-object p1, p0, LX/Qkr;->exitMethod:LX/QjS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkr;
    .locals 1

    const-class v0, LX/Qkr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkr;

    return-object v0
.end method

.method public static values()[LX/Qkr;
    .locals 1

    sget-object v0, LX/Qkr;->A01:[LX/Qkr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkr;

    return-object v0
.end method
