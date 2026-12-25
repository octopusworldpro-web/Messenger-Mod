.class public final enum LX/Zth;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zth;

.field public static final enum A02:LX/Zth;

.field public static final enum A03:LX/Zth;

.field public static final enum A04:LX/Zth;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "opt_in"

    const-string v0, "OPT_IN"

    new-instance v5, LX/Zth;

    invoke-direct {v5, v0, v2, v1}, LX/Zth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zth;->A03:LX/Zth;

    const/4 v2, 0x1

    const-string v1, "not_opt_in"

    const-string v0, "NOT_OPT_IN"

    new-instance v4, LX/Zth;

    invoke-direct {v4, v0, v2, v1}, LX/Zth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zth;->A02:LX/Zth;

    const/4 v3, 0x2

    const-string v2, "opt_out"

    const-string v1, "OPT_OUT"

    new-instance v0, LX/Zth;

    invoke-direct {v0, v1, v3, v2}, LX/Zth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zth;->A04:LX/Zth;

    filled-new-array {v5, v4, v0}, [LX/Zth;

    move-result-object v0

    sput-object v0, LX/Zth;->A01:[LX/Zth;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zth;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zth;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zth;
    .locals 1

    const-class v0, LX/Zth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zth;

    return-object v0
.end method

.method public static values()[LX/Zth;
    .locals 1

    sget-object v0, LX/Zth;->A01:[LX/Zth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zth;

    return-object v0
.end method
