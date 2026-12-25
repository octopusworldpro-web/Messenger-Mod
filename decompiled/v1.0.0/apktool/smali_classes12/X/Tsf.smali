.class public final enum LX/Tsf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsf;

.field public static final enum A02:LX/Tsf;

.field public static final enum A03:LX/Tsf;

.field public static final enum A04:LX/Tsf;

.field public static final enum A05:LX/Tsf;

.field public static final enum A06:LX/Tsf;


# instance fields
.field public final holdsRender:Z

.field public final holdsSource:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "OWNER"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v6, LX/Tsf;

    invoke-direct {v6, v0, v8, v7, v7}, LX/Tsf;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, LX/Tsf;->A03:LX/Tsf;

    const-string v0, "ENGINE"

    new-instance v5, LX/Tsf;

    invoke-direct {v5, v0, v7, v7, v7}, LX/Tsf;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/Tsf;->A02:LX/Tsf;

    const-string v1, "READER"

    const/4 v0, 0x2

    new-instance v4, LX/Tsf;

    invoke-direct {v4, v1, v0, v7, v8}, LX/Tsf;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/Tsf;->A06:LX/Tsf;

    const-string v1, "PREVIEW_DRAWING"

    const/4 v0, 0x3

    new-instance v3, LX/Tsf;

    invoke-direct {v3, v1, v0, v7, v7}, LX/Tsf;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/Tsf;->A05:LX/Tsf;

    const-string v2, "PREVIEW"

    const/4 v1, 0x4

    new-instance v0, LX/Tsf;

    invoke-direct {v0, v2, v1, v8, v7}, LX/Tsf;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LX/Tsf;->A04:LX/Tsf;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Tsf;

    move-result-object v0

    sput-object v0, LX/Tsf;->A01:[LX/Tsf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Tsf;->holdsSource:Z

    iput-boolean p4, p0, LX/Tsf;->holdsRender:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsf;
    .locals 1

    const-class v0, LX/Tsf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsf;

    return-object v0
.end method

.method public static values()[LX/Tsf;
    .locals 1

    sget-object v0, LX/Tsf;->A01:[LX/Tsf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsf;

    return-object v0
.end method
