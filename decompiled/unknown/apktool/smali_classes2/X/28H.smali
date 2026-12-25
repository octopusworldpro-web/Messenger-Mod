.class public final synthetic LX/28H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxCallbacks$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A01:LX/4F7;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;LX/4F7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/28H;->A01:LX/4F7;

    iput-object p1, p0, LX/28H;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p3, p0, LX/28H;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/28H;->A01:LX/4F7;

    iget-object v2, p0, LX/28H;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v1, p0, LX/28H;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/4F7;->Ghp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
