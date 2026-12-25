.class public final enum LX/9qr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/9qr;

.field public static final enum A03:LX/9qr;

.field public static final enum A04:LX/9qr;

.field public static final enum A05:LX/9qr;

.field public static final enum A06:LX/9qr;

.field public static final enum A07:LX/9qr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v6, LX/9qr;

    invoke-direct {v6, v1, v0}, LX/9qr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9qr;->A06:LX/9qr;

    const-string v1, "HIGH"

    const/4 v0, 0x1

    new-instance v5, LX/9qr;

    invoke-direct {v5, v1, v0}, LX/9qr;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9qr;->A04:LX/9qr;

    const-string v1, "LOW"

    const/4 v0, 0x2

    new-instance v4, LX/9qr;

    invoke-direct {v4, v1, v0}, LX/9qr;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9qr;->A05:LX/9qr;

    const-string v1, "URGENT"

    const/4 v0, 0x3

    new-instance v3, LX/9qr;

    invoke-direct {v3, v1, v0}, LX/9qr;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9qr;->A07:LX/9qr;

    const-string v1, "CRITICAL"

    const/4 v0, 0x4

    new-instance v2, LX/9qr;

    invoke-direct {v2, v1, v0}, LX/9qr;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9qr;->A03:LX/9qr;

    filled-new-array {v6, v5, v4, v3, v2}, [LX/9qr;

    move-result-object v1

    sput-object v1, LX/9qr;->A02:[LX/9qr;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9qr;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array {v2, v3, v5, v4, v6}, [LX/9qr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9qr;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qr;
    .locals 1

    const-class v0, LX/9qr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qr;

    return-object v0
.end method

.method public static values()[LX/9qr;
    .locals 1

    sget-object v0, LX/9qr;->A02:[LX/9qr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qr;

    return-object v0
.end method
