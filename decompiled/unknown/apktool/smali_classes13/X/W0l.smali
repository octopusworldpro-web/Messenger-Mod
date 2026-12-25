.class public abstract LX/W0l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "com.bloks.www.mca.biim.async.saved_replies.create_reply"

    const-string v0, "com.bloks.www.mca.biim.async.saved_replies.edit_reply"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.bloks.www.mca.biim.saved_replies.null_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "com.bloks.www.bloks.biim.order_creation.async_controller"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.biim.order_creation"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/W0l;->A00:Ljava/util/Map;

    return-void
.end method
