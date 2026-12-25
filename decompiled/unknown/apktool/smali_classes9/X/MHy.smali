.class public final LX/MHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/MHy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MHy;

    invoke-direct {v0}, LX/MHy;-><init>()V

    sput-object v0, LX/MHy;->A00:LX/MHy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UnsendBannerCTAHandlerImplementation"

    const-string v0, "failed to send sender banner disable action"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
