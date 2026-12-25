.class public final LX/2Tx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/2Tx;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/2Tx;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iput-object v0, p0, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/2Tx;->A02:Ljava/lang/String;

    return-void
.end method
