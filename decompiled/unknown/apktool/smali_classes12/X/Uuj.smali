.class public final LX/Uuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/Uuj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uuj;

    invoke-direct {v0}, LX/Uuj;-><init>()V

    sput-object v0, LX/Uuj;->A00:LX/Uuj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/A7B;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/A7B;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SocialCueReplyXmaSender"

    const-string v0, "Open social cue reply card did not succeed, state=%s code=%s title=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
