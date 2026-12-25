.class public final LX/Uyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/Message;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/Uyn;->A02:Z

    iput-object p1, p0, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/Uyn;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uyn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uyn;

    iget-boolean v1, p0, LX/Uyn;->A02:Z

    iget-boolean v0, p1, LX/Uyn;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uyn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Uyn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x4f4

    iget-boolean v0, p0, LX/Uyn;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Uyn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
