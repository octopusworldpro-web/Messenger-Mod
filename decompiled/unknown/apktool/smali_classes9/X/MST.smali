.class public final LX/MST;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageThreadSessionUtil$activateThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/LeP;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LeP;)V
    .locals 0

    iput-object p2, p0, LX/MST;->A01:LX/LeP;

    iput-object p1, p0, LX/MST;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/MST;->A01:LX/LeP;

    iget-object v0, v0, LX/LeP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-object v0, p0, LX/MST;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    sget-object v1, LX/MHs;->A00:LX/MHs;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/28N;->A0S(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void
.end method
