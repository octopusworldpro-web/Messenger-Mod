.class public final LX/1yF;
.super LX/3Dy;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mca/SlimMailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/SlimMailbox;)V
    .locals 0

    invoke-direct {p0}, LX/3Dy;-><init>()V

    iput-object p1, p0, LX/1yF;->A00:Lcom/facebook/msys/mca/SlimMailbox;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/1yF;->A00:Lcom/facebook/msys/mca/SlimMailbox;

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
