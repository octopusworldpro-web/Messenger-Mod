.class public final enum LX/6Cs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Cs;

.field public static final enum A02:LX/6Cs;

.field public static final enum A03:LX/6Cs;

.field public static final enum A04:LX/6Cs;

.field public static final enum A05:LX/6Cs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "SECURITY_ALERT"

    const/4 v0, 0x0

    new-instance v5, LX/6Cs;

    invoke-direct {v5, v1, v0}, LX/6Cs;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6Cs;->A04:LX/6Cs;

    const-string v1, "CLIENT"

    const/4 v0, 0x1

    new-instance v4, LX/6Cs;

    invoke-direct {v4, v1, v0}, LX/6Cs;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6Cs;->A03:LX/6Cs;

    const-string v1, "SERVER"

    const/4 v0, 0x2

    new-instance v3, LX/6Cs;

    invoke-direct {v3, v1, v0}, LX/6Cs;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/6Cs;->A05:LX/6Cs;

    const-string v2, "AGGREGATED_JEWEL"

    const/4 v1, 0x3

    new-instance v0, LX/6Cs;

    invoke-direct {v0, v2, v1}, LX/6Cs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/6Cs;->A02:LX/6Cs;

    filled-new-array {v5, v4, v3, v0}, [LX/6Cs;

    move-result-object v1

    sput-object v1, LX/6Cs;->A01:[LX/6Cs;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6Cs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Cs;
    .locals 1

    const-class v0, LX/6Cs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Cs;

    return-object v0
.end method

.method public static values()[LX/6Cs;
    .locals 1

    sget-object v0, LX/6Cs;->A01:[LX/6Cs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Cs;

    return-object v0
.end method
