.class public final LX/UNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UFx;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/16 v0, 0x1f

    new-instance v1, LX/VN1;

    invoke-direct {v1, p0, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UNh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/VN1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
