.class public final enum LX/NoR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoR;

.field public static final enum A02:LX/NoR;

.field public static final enum A03:LX/NoR;

.field public static final enum A04:LX/NoR;

.field public static final enum A05:LX/NoR;

.field public static final enum A06:LX/NoR;

.field public static final enum A07:LX/NoR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "THUMBS_UP"

    const/4 v0, 0x0

    new-instance v2, LX/NoR;

    invoke-direct {v2, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoR;->A07:LX/NoR;

    const-string v1, "THUMBS_DOWN"

    const/4 v0, 0x1

    new-instance v3, LX/NoR;

    invoke-direct {v3, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoR;->A06:LX/NoR;

    const-string v1, "COPY"

    const/4 v0, 0x2

    new-instance v4, LX/NoR;

    invoke-direct {v4, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoR;->A02:LX/NoR;

    const-string v1, "FORWARD"

    const/4 v0, 0x3

    new-instance v5, LX/NoR;

    invoke-direct {v5, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoR;->A03:LX/NoR;

    const-string v1, "REGENERATE"

    const/4 v0, 0x4

    new-instance v6, LX/NoR;

    invoke-direct {v6, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoR;->A04:LX/NoR;

    const-string v1, "REPLY"

    const/4 v0, 0x5

    new-instance v7, LX/NoR;

    invoke-direct {v7, v1, v0}, LX/NoR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/NoR;->A05:LX/NoR;

    filled-new-array/range {v2 .. v7}, [LX/NoR;

    move-result-object v0

    sput-object v0, LX/NoR;->A01:[LX/NoR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoR;
    .locals 1

    const-class v0, LX/NoR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoR;

    return-object v0
.end method

.method public static values()[LX/NoR;
    .locals 1

    sget-object v0, LX/NoR;->A01:[LX/NoR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoR;

    return-object v0
.end method
