.class public final enum LX/EIU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIU;

.field public static final enum A01:LX/EIU;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "call_extension"

    const-string v0, "CALL_EXTENSION"

    new-instance v3, LX/EIU;

    invoke-direct {v3, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "callback_via_messenger"

    const-string v0, "CALLBACK_VIA_MESSENGER"

    new-instance v4, LX/EIU;

    invoke-direct {v4, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "callback_via_form"

    const-string v0, "CALLBACK_VIA_FORM"

    new-instance v5, LX/EIU;

    invoke-direct {v5, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "native_to_pstn"

    const-string v0, "NATIVE_TO_PSTN"

    new-instance v6, LX/EIU;

    invoke-direct {v6, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "pstn"

    const-string v0, "PSTN"

    new-instance v7, LX/EIU;

    invoke-direct {v7, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "cawc"

    const-string v0, "CAWC"

    new-instance v8, LX/EIU;

    invoke-direct {v8, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "call_forwarding"

    const-string v0, "CALL_FORWARDING"

    new-instance v9, LX/EIU;

    invoke-direct {v9, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EIU;->A01:LX/EIU;

    const/4 v2, 0x7

    const-string v1, "intent_filter"

    const-string v0, "INTENT_FILTER"

    new-instance v10, LX/EIU;

    invoke-direct {v10, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "call_quality_feedback"

    const-string v0, "CALL_QUALITY_FEEDBACK"

    new-instance v11, LX/EIU;

    invoke-direct {v11, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "coupon_offer"

    const-string v0, "COUPON_OFFER"

    new-instance v12, LX/EIU;

    invoke-direct {v12, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "follow_share"

    const-string v0, "FOLLOW_SHARE"

    new-instance v13, LX/EIU;

    invoke-direct {v13, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "follow_business"

    const-string v0, "FOLLOW_BUSINESS"

    new-instance v14, LX/EIU;

    invoke-direct {v14, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "share_business"

    const-string v0, "SHARE_BUSINESS"

    new-instance v15, LX/EIU;

    invoke-direct {v15, v0, v2, v1}, LX/EIU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/EIU;

    move-result-object v0

    sput-object v0, LX/EIU;->A00:[LX/EIU;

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

    iput-object p3, p0, LX/EIU;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIU;

    return-object v0
.end method

.method public static values()[LX/EIU;
    .locals 1

    sget-object v0, LX/EIU;->A00:[LX/EIU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIU;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIU;->mValue:Ljava/lang/String;

    return-object v0
.end method
