.class public final LX/SE1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendMessageManager$startAsyncSendMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/9yr;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V
    .locals 0

    iput-object p2, p0, LX/SE1;->A01:LX/9yr;

    iput-object p1, p0, LX/SE1;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SE1;->A01:LX/9yr;

    iget-object v0, p0, LX/SE1;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/9yr;->A0D(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    return-void
.end method
