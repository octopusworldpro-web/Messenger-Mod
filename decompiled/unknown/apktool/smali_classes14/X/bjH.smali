.class public final LX/bjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReplySender$sendMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/bH7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/bH7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjH;->A01:LX/bH7;

    iput-object p1, p0, LX/bjH;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/bjH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bjH;->A01:LX/bH7;

    iget-object v2, v0, LX/bH7;->A01:LX/Va0;

    iget-object v1, p0, LX/bjH;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/bjH;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Va0;->FdQ(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void
.end method
