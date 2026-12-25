.class public final enum LX/Zwq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwq;

.field public static final enum A01:LX/Zwq;

.field public static final enum A02:LX/Zwq;

.field public static final enum A03:LX/Zwq;

.field public static final enum A04:LX/Zwq;

.field public static final enum A05:LX/Zwq;

.field public static final enum A06:LX/Zwq;

.field public static final enum A07:LX/Zwq;

.field public static final enum A08:LX/Zwq;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "bottomsheet_install"

    const-string v0, "BOTTOMSHEET_INSTALL"

    new-instance v3, LX/Zwq;

    invoke-direct {v3, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwq;->A03:LX/Zwq;

    const/4 v2, 0x1

    const-string v1, "bottomsheet_product_details"

    const-string v0, "BOTTOMSHEET_PRODUCT_DETAILS"

    new-instance v4, LX/Zwq;

    invoke-direct {v4, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwq;->A08:LX/Zwq;

    const/4 v2, 0x2

    const-string v1, "bottomsheet_install_flow_started"

    const-string v0, "BOTTOMSHEET_INSTALL_FLOW_STARTED"

    new-instance v5, LX/Zwq;

    invoke-direct {v5, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwq;->A04:LX/Zwq;

    const/4 v2, 0x3

    const-string v1, "bottomsheet_cancel_dialog"

    const-string v0, "BOTTOMSHEET_CANCEL_DIALOG"

    new-instance v6, LX/Zwq;

    invoke-direct {v6, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwq;->A01:LX/Zwq;

    const/4 v2, 0x4

    const-string v1, "bottomsheet_error_dialog"

    const-string v0, "BOTTOMSHEET_ERROR_DIALOG"

    new-instance v7, LX/Zwq;

    invoke-direct {v7, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwq;->A02:LX/Zwq;

    const/4 v2, 0x5

    const-string v1, "bottomsheet_low_storage"

    const-string v0, "BOTTOMSHEET_LOW_STORAGE"

    new-instance v8, LX/Zwq;

    invoke-direct {v8, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwq;->A07:LX/Zwq;

    const/4 v2, 0x6

    const-string v1, "bottomsheet_lite_offer"

    const-string v0, "BOTTOMSHEET_LITE_OFFER"

    new-instance v9, LX/Zwq;

    invoke-direct {v9, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwq;->A05:LX/Zwq;

    const/4 v2, 0x7

    const-string v1, "bottomsheet_lite_only_offer"

    const-string v0, "BOTTOMSHEET_LITE_ONLY_OFFER"

    new-instance v10, LX/Zwq;

    invoke-direct {v10, v0, v2, v1}, LX/Zwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwq;->A06:LX/Zwq;

    filled-new-array/range {v3 .. v10}, [LX/Zwq;

    move-result-object v0

    sput-object v0, LX/Zwq;->A00:[LX/Zwq;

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

    iput-object p3, p0, LX/Zwq;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwq;

    return-object v0
.end method

.method public static values()[LX/Zwq;
    .locals 1

    sget-object v0, LX/Zwq;->A00:[LX/Zwq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwq;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwq;->mValue:Ljava/lang/String;

    return-object v0
.end method
