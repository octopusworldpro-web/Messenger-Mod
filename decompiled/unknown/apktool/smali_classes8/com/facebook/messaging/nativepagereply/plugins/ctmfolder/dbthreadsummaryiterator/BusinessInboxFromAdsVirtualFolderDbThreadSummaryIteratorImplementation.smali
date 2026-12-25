.class public final Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/J2J;

.field public static final A02:LX/J2J;


# instance fields
.field public A00:LX/6Sf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "professional_metadata"

    new-instance v0, LX/H3F;

    invoke-direct {v0, v2}, LX/H3F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A02:LX/J2J;

    const-string v1, "%ctm_ad_id%"

    new-instance v0, LX/H3A;

    invoke-direct {v0, v2, v1}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A01:LX/J2J;

    return-void
.end method
