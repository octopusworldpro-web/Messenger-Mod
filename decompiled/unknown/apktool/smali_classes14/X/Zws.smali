.class public final enum LX/Zws;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zws;

.field public static final enum A01:LX/Zws;

.field public static final enum A02:LX/Zws;

.field public static final enum A03:LX/Zws;

.field public static final enum A04:LX/Zws;

.field public static final enum A05:LX/Zws;

.field public static final enum A06:LX/Zws;

.field public static final enum A07:LX/Zws;

.field public static final enum A08:LX/Zws;

.field public static final enum A09:LX/Zws;

.field public static final enum A0A:LX/Zws;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "bottomsheet_install"

    const-string v0, "BOTTOMSHEET_INSTALL"

    new-instance v3, LX/Zws;

    invoke-direct {v3, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zws;->A03:LX/Zws;

    const/4 v2, 0x1

    const-string v1, "bottomsheet_product_details"

    const-string v0, "BOTTOMSHEET_PRODUCT_DETAILS"

    new-instance v4, LX/Zws;

    invoke-direct {v4, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zws;->A09:LX/Zws;

    const/4 v2, 0x2

    const-string v1, "bottomsheet_install_flow_started"

    const-string v0, "BOTTOMSHEET_INSTALL_FLOW_STARTED"

    new-instance v5, LX/Zws;

    invoke-direct {v5, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zws;->A04:LX/Zws;

    const/4 v2, 0x3

    const-string v1, "bottomsheet_cancel_dialog"

    const-string v0, "BOTTOMSHEET_CANCEL_DIALOG"

    new-instance v6, LX/Zws;

    invoke-direct {v6, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zws;->A01:LX/Zws;

    const/4 v2, 0x4

    const-string v1, "bottomsheet_error_dialog"

    const-string v0, "BOTTOMSHEET_ERROR_DIALOG"

    new-instance v7, LX/Zws;

    invoke-direct {v7, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zws;->A02:LX/Zws;

    const/4 v2, 0x5

    const-string v1, "bottomsheet_low_storage"

    const-string v0, "BOTTOMSHEET_LOW_STORAGE"

    new-instance v8, LX/Zws;

    invoke-direct {v8, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zws;->A08:LX/Zws;

    const/4 v2, 0x6

    const-string v1, "bottomsheet_lite_offer"

    const-string v0, "BOTTOMSHEET_LITE_OFFER"

    new-instance v9, LX/Zws;

    invoke-direct {v9, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zws;->A06:LX/Zws;

    const/4 v2, 0x7

    const-string v1, "bottomsheet_lite_only_offer"

    const-string v0, "BOTTOMSHEET_LITE_ONLY_OFFER"

    new-instance v10, LX/Zws;

    invoke-direct {v10, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zws;->A07:LX/Zws;

    const/16 v2, 0x8

    const-string v1, "bottomsheet_install_resumed_after_storage_cleanup"

    const-string v0, "BOTTOMSHEET_INSTALL_RESUMED_AFTER_STORAGE_CLEANUP"

    new-instance v11, LX/Zws;

    invoke-direct {v11, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zws;->A05:LX/Zws;

    const/16 v2, 0x9

    const-string v1, "bottomsheet_variant_spinner"

    const-string v0, "BOTTOMSHEET_VARIANT_SPINNER"

    new-instance v12, LX/Zws;

    invoke-direct {v12, v0, v2, v1}, LX/Zws;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zws;->A0A:LX/Zws;

    filled-new-array/range {v3 .. v12}, [LX/Zws;

    move-result-object v0

    sput-object v0, LX/Zws;->A00:[LX/Zws;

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

    iput-object p3, p0, LX/Zws;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zws;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zws;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zws;

    return-object v0
.end method

.method public static values()[LX/Zws;
    .locals 1

    sget-object v0, LX/Zws;->A00:[LX/Zws;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zws;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zws;->mValue:Ljava/lang/String;

    return-object v0
.end method
