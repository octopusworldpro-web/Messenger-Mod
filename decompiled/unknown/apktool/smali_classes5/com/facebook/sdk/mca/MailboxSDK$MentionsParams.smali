.class public Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mentionIds:Ljava/lang/String;

.field public final mentionLengths:Ljava/lang/String;

.field public final mentionOffSets:Ljava/lang/String;

.field public mentionTypes:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionOffSets:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionLengths:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionIds:Ljava/lang/String;

    return-void
.end method
