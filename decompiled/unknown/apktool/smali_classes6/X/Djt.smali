.class public final LX/Djt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$onMessageSend$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/BCv;

.field public final synthetic A02:LX/6vw;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/BCv;LX/6vw;)V
    .locals 0

    iput-object p3, p0, LX/Djt;->A02:LX/6vw;

    iput-object p1, p0, LX/Djt;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/Djt;->A01:LX/BCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Djt;->A02:LX/6vw;

    iget-object v1, p0, LX/Djt;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/Djt;->A01:LX/BCv;

    invoke-static {v1, v0, v2}, LX/6vw;->A0Z(Lcom/facebook/messaging/model/messages/Message;LX/BCv;LX/6vw;)V

    return-void
.end method
