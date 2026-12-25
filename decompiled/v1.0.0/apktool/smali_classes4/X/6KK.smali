.class public final LX/6KK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Messenger;

.field public final A01:I

.field public final A02:LX/0q9;


# direct methods
.method public constructor <init>(Landroid/os/Messenger;LX/0q9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6KK;->A00:Landroid/os/Messenger;

    iput p3, p0, LX/6KK;->A01:I

    iput-object p2, p0, LX/6KK;->A02:LX/0q9;

    return-void
.end method

.method public static A00(Landroid/os/Bundle;)LX/6KK;
    .locals 4

    const-string/jumbo v0, "key_messenger"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Messenger;

    const-string v0, "The messenger is not in the bundle passed in"

    if-eqz v3, :cond_1

    const-string/jumbo v1, "key_pid"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_0

    const-string/jumbo v0, "key_process_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The process name is not in the bundle passed in"

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0q9;->A01(Ljava/lang/String;)LX/0q9;

    move-result-object v1

    new-instance v0, LX/6KK;

    invoke-direct {v0, v3, v1, v2}, LX/6KK;-><init>(Landroid/os/Messenger;LX/0q9;I)V

    return-object v0

    :cond_0
    const-string v0, "The pid is not in the bundle passed in"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/6KK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/6KK;->A01:I

    check-cast p1, LX/6KK;

    iget v0, p1, LX/6KK;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/6KK;->A01:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "messenger: "

    iget-object v0, p0, LX/6KK;->A00:Landroid/os/Messenger;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "pid: "

    iget v0, p0, LX/6KK;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "process name:"

    iget-object v0, p0, LX/6KK;->A02:LX/0q9;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
