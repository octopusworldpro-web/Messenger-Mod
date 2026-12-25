.class public Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final magicWordLengths:Ljava/lang/String;

.field public final magicWordOffsets:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;->magicWordOffsets:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/sdk/mca/MailboxSDK$MagicWords;->magicWordLengths:Ljava/lang/String;

    return-void
.end method
