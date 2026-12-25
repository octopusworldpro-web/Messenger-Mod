.class public abstract LX/DLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/livelocation/params/LiveLocationParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 12

    const/4 v1, 0x0

    sget-object v2, LX/CtY;->A03:LX/CtY;

    sget-object v3, LX/CuV;->A08:LX/CuV;

    move-object v0, p0

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_0

    new-instance v0, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, -0x1

    const/4 v10, 0x0

    const v8, 0x7f1b0c01

    const/4 v11, 0x1

    const v9, 0x7f142936

    move-object v5, v1

    move-object v6, v1

    move p0, v11

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;

    invoke-direct {v0, p0, p1}, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/DLB;->A00(Lcom/facebook/messaging/livelocation/params/LiveLocationParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method
