.class public final enum LX/1xc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1xc;

.field public static final enum A02:LX/1xc;

.field public static final enum A03:LX/1xc;

.field public static final enum A04:LX/1xc;

.field public static final enum A05:LX/1xc;


# instance fields
.field public final appId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "com.facebook.orca"

    const-string v0, "M4A"

    new-instance v6, LX/1xc;

    invoke-direct {v6, v0, v2, v1}, LX/1xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1xc;->A05:LX/1xc;

    const/4 v2, 0x1

    const-string v1, "com.facebook.katana"

    const-string v0, "FB_BLUE"

    new-instance v5, LX/1xc;

    invoke-direct {v5, v0, v2, v1}, LX/1xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1xc;->A02:LX/1xc;

    const/4 v2, 0x2

    const-string v1, "com.facebook.wakizashi"

    const-string v0, "FB_BLUE_DEBUG"

    new-instance v4, LX/1xc;

    invoke-direct {v4, v0, v2, v1}, LX/1xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1xc;->A03:LX/1xc;

    const/4 v3, 0x3

    const-string v2, "com.facebook.lite"

    const-string v1, "FB_LITE"

    new-instance v0, LX/1xc;

    invoke-direct {v0, v1, v3, v2}, LX/1xc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1xc;->A04:LX/1xc;

    filled-new-array {v6, v5, v4, v0}, [LX/1xc;

    move-result-object v1

    sput-object v1, LX/1xc;->A01:[LX/1xc;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1xc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1xc;->appId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1xc;
    .locals 1

    const-class v0, LX/1xc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1xc;

    return-object v0
.end method

.method public static values()[LX/1xc;
    .locals 1

    sget-object v0, LX/1xc;->A01:[LX/1xc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1xc;

    return-object v0
.end method
