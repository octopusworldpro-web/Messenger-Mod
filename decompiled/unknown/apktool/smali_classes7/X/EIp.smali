.class public final enum LX/EIp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIp;

.field public static final enum A01:LX/EIp;

.field public static final enum A02:LX/EIp;

.field public static final enum A03:LX/EIp;

.field public static final enum A04:LX/EIp;

.field public static final enum A05:LX/EIp;

.field public static final enum A06:LX/EIp;

.field public static final enum A07:LX/EIp;

.field public static final enum A08:LX/EIp;

.field public static final enum A09:LX/EIp;

.field public static final enum A0A:LX/EIp;

.field public static final enum A0B:LX/EIp;

.field public static final enum A0C:LX/EIp;

.field public static final enum A0D:LX/EIp;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "IAB_AI_AGENT"

    const/4 v0, 0x0

    new-instance v2, LX/EIp;

    invoke-direct {v2, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/EIp;->A01:LX/EIp;

    const-string v1, "IAB_AUTOFILL_ADS_PERSONALIZATION"

    const/4 v0, 0x1

    new-instance v3, LX/EIp;

    invoke-direct {v3, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EIp;->A02:LX/EIp;

    const-string v1, "IAB_B2P_DIRECT_THREAD"

    const/4 v0, 0x2

    new-instance v4, LX/EIp;

    invoke-direct {v4, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIp;->A03:LX/EIp;

    const-string v1, "IAB_B2P_MESSENGER_THREAD"

    const/4 v0, 0x3

    new-instance v5, LX/EIp;

    invoke-direct {v5, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIp;->A04:LX/EIp;

    const-string v1, "IAB_CAMERA_FIX"

    const/4 v0, 0x4

    new-instance v6, LX/EIp;

    invoke-direct {v6, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIp;->A05:LX/EIp;

    const-string v1, "IAB_INFO_HUB"

    const/4 v0, 0x5

    new-instance v7, LX/EIp;

    invoke-direct {v7, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EIp;->A06:LX/EIp;

    const-string v1, "IAB_META_CHECKOUT_FIRMLY"

    const/4 v0, 0x6

    new-instance v8, LX/EIp;

    invoke-direct {v8, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EIp;->A07:LX/EIp;

    const-string v1, "IAB_META_CHECKOUT_SHOPIFY_SCA"

    const/4 v0, 0x7

    new-instance v9, LX/EIp;

    invoke-direct {v9, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EIp;->A08:LX/EIp;

    const-string v1, "IAB_META_CHECKOUT_SHOPIFY_SDK"

    const/16 v0, 0x8

    new-instance v10, LX/EIp;

    invoke-direct {v10, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EIp;->A09:LX/EIp;

    const-string v1, "IAB_NO_ADS_CONTEXT"

    const/16 v0, 0x9

    new-instance v11, LX/EIp;

    invoke-direct {v11, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EIp;->A0A:LX/EIp;

    const-string v1, "IAB_PAYPAL_CHECKOUT"

    const/16 v0, 0xa

    new-instance v12, LX/EIp;

    invoke-direct {v12, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/EIp;->A0B:LX/EIp;

    const-string v1, "IAB_STICKY_UTM_PARAMS"

    const/16 v0, 0xb

    new-instance v13, LX/EIp;

    invoke-direct {v13, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/EIp;->A0C:LX/EIp;

    const-string v1, "IAB_WATCH_AND_BROWSE_WEB_TO_WA"

    const/16 v0, 0xc

    new-instance v14, LX/EIp;

    invoke-direct {v14, v1, v0, v1}, LX/EIp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/EIp;->A0D:LX/EIp;

    filled-new-array/range {v2 .. v14}, [LX/EIp;

    move-result-object v0

    sput-object v0, LX/EIp;->A00:[LX/EIp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIp;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIp;

    return-object v0
.end method

.method public static values()[LX/EIp;
    .locals 1

    sget-object v0, LX/EIp;->A00:[LX/EIp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIp;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIp;->mValue:Ljava/lang/String;

    return-object v0
.end method
