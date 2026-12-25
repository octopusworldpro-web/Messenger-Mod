.class public final LX/Gue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysCallAdminMessagesHandler$checkForNewCallEvents$1$onCompletion$task$1"


# instance fields
.field public final synthetic A00:LX/2f6;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/2f6;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p1, p0, LX/Gue;->A00:LX/2f6;

    iput-object p2, p0, LX/Gue;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Gue;->A00:LX/2f6;

    iget-object v0, p0, LX/Gue;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v1, v0}, LX/2f6;->A02(LX/2f6;Lcom/facebook/msys/mca/MailboxNullable;)V

    return-void
.end method
