.class public final enum LX/Tsg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsg;

.field public static final enum A02:LX/Tsg;

.field public static final enum A03:LX/Tsg;

.field public static final enum A04:LX/Tsg;

.field public static final enum A05:LX/Tsg;

.field public static final enum A06:LX/Tsg;


# instance fields
.field public final suppresses:Z

.field public final suppressionReason:LX/Tro;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/Tro;->A06:LX/Tro;

    const-string v0, "SETTLED_DISMISSED"

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance v7, LX/Tsg;

    invoke-direct {v7, v1, v0, v3, v8}, LX/Tsg;-><init>(LX/Tro;Ljava/lang/String;IZ)V

    sput-object v7, LX/Tsg;->A02:LX/Tsg;

    const-string v1, "SETTLED_INTERACTED"

    sget-object v0, LX/Tro;->A08:LX/Tro;

    new-instance v6, LX/Tsg;

    invoke-direct {v6, v0, v1, v8, v8}, LX/Tsg;-><init>(LX/Tro;Ljava/lang/String;IZ)V

    sput-object v6, LX/Tsg;->A04:LX/Tsg;

    const/4 v2, 0x2

    sget-object v1, LX/Tro;->A07:LX/Tro;

    const-string v0, "SETTLED_DISMISSED_AND_INTERACTED"

    new-instance v5, LX/Tsg;

    invoke-direct {v5, v1, v0, v2, v8}, LX/Tsg;-><init>(LX/Tro;Ljava/lang/String;IZ)V

    sput-object v5, LX/Tsg;->A03:LX/Tsg;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const-string v0, "UNSETTLED"

    new-instance v4, LX/Tsg;

    invoke-direct {v4, v1, v0, v2, v3}, LX/Tsg;-><init>(LX/Tro;Ljava/lang/String;IZ)V

    sput-object v4, LX/Tsg;->A06:LX/Tsg;

    const/4 v3, 0x4

    sget-object v2, LX/Tro;->A03:LX/Tro;

    const-string v1, "UNANSWERED"

    new-instance v0, LX/Tsg;

    invoke-direct {v0, v2, v1, v3, v8}, LX/Tsg;-><init>(LX/Tro;Ljava/lang/String;IZ)V

    sput-object v0, LX/Tsg;->A05:LX/Tsg;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Tsg;

    move-result-object v0

    sput-object v0, LX/Tsg;->A01:[LX/Tsg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Tro;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/Tsg;->suppresses:Z

    iput-object p1, p0, LX/Tsg;->suppressionReason:LX/Tro;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsg;
    .locals 1

    const-class v0, LX/Tsg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsg;

    return-object v0
.end method

.method public static values()[LX/Tsg;
    .locals 1

    sget-object v0, LX/Tsg;->A01:[LX/Tsg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsg;

    return-object v0
.end method
