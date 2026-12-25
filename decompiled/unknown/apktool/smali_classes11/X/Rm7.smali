.class public final LX/Rm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV5;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/RwH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Rm7;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/Rm7;->A01:LX/RwH;

    iput-object p4, p0, LX/Rm7;->A03:Ljava/util/List;

    iput-object p3, p0, LX/Rm7;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eul()V
    .locals 4

    iget-object v3, p0, LX/Rm7;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Rm7;->A01:LX/RwH;

    iget-object v1, p0, LX/Rm7;->A03:Ljava/util/List;

    iget-object v0, p0, LX/Rm7;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/RwH;->A02(Lcom/facebook/messaging/model/messages/Message;LX/RwH;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
