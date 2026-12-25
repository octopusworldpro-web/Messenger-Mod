.class public final LX/XJP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/XJP;->A00:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/XJP;->A00:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/VsO;->A01(LX/VsO;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, p1, p2}, LX/VsO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/Vny;->A1c:LX/VsO;

    invoke-virtual {v0, p1, p2}, LX/VsO;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/Vny;->A1G:LX/XaX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
