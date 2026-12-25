.class public Lcom/facebook/sdk/mca/MailboxSDK$ProductMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final productAttribution:Ljava/lang/String;

.field public final productFBID:Ljava/lang/String;

.field public final productType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sdk/mca/MailboxSDK$ProductMetadata;->productType:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/sdk/mca/MailboxSDK$ProductMetadata;->productFBID:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/sdk/mca/MailboxSDK$ProductMetadata;->productAttribution:Ljava/lang/String;

    return-void
.end method
