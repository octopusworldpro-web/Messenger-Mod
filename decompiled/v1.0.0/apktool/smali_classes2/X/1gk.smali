.class public final LX/1gk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static A00:I

.field public static A01:I


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    sget v3, LX/1gk;->A01:I

    sget v2, LX/1gk;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messenger/msystrace/metadataprovider/MsysQPLMetadataProvider;->snapshot(JII)Lcom/facebook/messenger/msystrace/metadataprovider/MsysQPLMetadataSnapshot;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
