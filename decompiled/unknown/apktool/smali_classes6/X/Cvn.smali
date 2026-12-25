.class public final enum LX/Cvn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvn;

.field public static final enum A01:LX/Cvn;

.field public static final enum A02:LX/Cvn;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "funding_consideration_page_cta_impression"

    const-string v0, "FUNDING_CONSIDERATION_PAGE_CTA_IMPRESSION"

    new-instance v6, LX/Cvn;

    invoke-direct {v6, v0, v2, v1}, LX/Cvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvn;->A02:LX/Cvn;

    const/4 v2, 0x1

    const-string v1, "funding_consideration_page_cta_click"

    const-string v0, "FUNDING_CONSIDERATION_PAGE_CTA_CLICK"

    new-instance v5, LX/Cvn;

    invoke-direct {v5, v0, v2, v1}, LX/Cvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvn;->A01:LX/Cvn;

    const/4 v2, 0x2

    const-string v1, "live_teaser_profile_ring_impression"

    const-string v0, "LIVE_TEASER_PROFILE_RING_IMPRESSION"

    new-instance v4, LX/Cvn;

    invoke-direct {v4, v0, v2, v1}, LX/Cvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "live_teaser_profile_ring_click"

    const-string v1, "LIVE_TEASER_PROFILE_RING_CLICK"

    new-instance v0, LX/Cvn;

    invoke-direct {v0, v1, v3, v2}, LX/Cvn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/Cvn;

    move-result-object v0

    sput-object v0, LX/Cvn;->A00:[LX/Cvn;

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

    iput-object p3, p0, LX/Cvn;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvn;

    return-object v0
.end method

.method public static values()[LX/Cvn;
    .locals 1

    sget-object v0, LX/Cvn;->A00:[LX/Cvn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvn;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvn;->mValue:Ljava/lang/String;

    return-object v0
.end method
