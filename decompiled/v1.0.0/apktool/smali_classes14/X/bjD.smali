.class public final LX/bjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaMessageSender$sendMessage$1"


# instance fields
.field public final synthetic A00:LX/bH6;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/bH6;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bjD;->A00:LX/bH6;

    iput-object p2, p0, LX/bjD;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/bjD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bjD;->A00:LX/bH6;

    iget-object v2, v0, LX/bH6;->A01:LX/DtX;

    iget-object v1, p0, LX/bjD;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/bjD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method
