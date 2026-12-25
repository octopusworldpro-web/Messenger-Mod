.class public final LX/8iQ;
.super LX/Gq7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Gq7;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
