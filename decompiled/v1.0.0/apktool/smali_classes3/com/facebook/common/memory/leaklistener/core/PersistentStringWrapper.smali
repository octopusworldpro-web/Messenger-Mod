.class public final Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getMValue$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    iget-object v1, p0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;->mValue:Ljava/lang/String;

    return-object v0
.end method
