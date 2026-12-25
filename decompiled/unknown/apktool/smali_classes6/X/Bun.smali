.class public final LX/Bun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrX;


# static fields
.field public static final A00:LX/Bun;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bun;

    invoke-direct {v0}, LX/Bun;-><init>()V

    sput-object v0, LX/Bun;->A00:LX/Bun;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DWG(LX/Bib;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
