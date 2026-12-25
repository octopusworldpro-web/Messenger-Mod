.class public final enum LX/Ctm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ctm;

.field public static final enum A02:LX/Ctm;

.field public static final enum A03:LX/Ctm;

.field public static final enum A04:LX/Ctm;

.field public static final enum A05:LX/Ctm;

.field public static final enum A06:LX/Ctm;

.field public static final enum A07:LX/Ctm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PREPARING"

    const/4 v0, 0x0

    new-instance v2, LX/Ctm;

    invoke-direct {v2, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ctm;->A05:LX/Ctm;

    const-string v1, "UPLOADING"

    const/4 v0, 0x1

    new-instance v3, LX/Ctm;

    invoke-direct {v3, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctm;->A07:LX/Ctm;

    const-string v1, "DISPATCHING"

    const/4 v0, 0x2

    new-instance v4, LX/Ctm;

    invoke-direct {v4, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctm;->A02:LX/Ctm;

    const-string v1, "SENDING"

    const/4 v0, 0x3

    new-instance v5, LX/Ctm;

    invoke-direct {v5, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ctm;->A06:LX/Ctm;

    const-string v1, "HANDED_OFF"

    const/4 v0, 0x4

    new-instance v6, LX/Ctm;

    invoke-direct {v6, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ctm;->A04:LX/Ctm;

    const-string v1, "FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/Ctm;

    invoke-direct {v7, v1, v0}, LX/Ctm;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Ctm;->A03:LX/Ctm;

    filled-new-array/range {v2 .. v7}, [LX/Ctm;

    move-result-object v0

    sput-object v0, LX/Ctm;->A01:[LX/Ctm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctm;
    .locals 1

    const-class v0, LX/Ctm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctm;

    return-object v0
.end method

.method public static values()[LX/Ctm;
    .locals 1

    sget-object v0, LX/Ctm;->A01:[LX/Ctm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctm;

    return-object v0
.end method
