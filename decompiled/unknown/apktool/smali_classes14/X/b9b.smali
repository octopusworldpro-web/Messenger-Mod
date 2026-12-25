.class public final LX/b9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5P;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/c5P;

.field public final synthetic A02:LX/70c;

.field public final synthetic A03:LX/70Z;


# direct methods
.method public constructor <init>(LX/0Wk;LX/c5P;LX/70c;LX/70Z;)V
    .locals 0

    iput-object p3, p0, LX/b9b;->A02:LX/70c;

    iput-object p4, p0, LX/b9b;->A03:LX/70Z;

    iput-object p1, p0, LX/b9b;->A00:LX/0Wk;

    iput-object p2, p0, LX/b9b;->A01:LX/c5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 7

    iget-object v6, p0, LX/b9b;->A02:LX/70c;

    invoke-virtual {v6}, LX/70c;->A1q()Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    iget-object v0, p0, LX/b9b;->A03:LX/70Z;

    iget-object v5, v0, LX/70Z;->A06:LX/70a;

    iget-object v4, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/CuV;->_name:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "messenger_mini_app_dismissed"

    invoke-static {v5, v0, v3}, LX/70a;->A00(LX/70a;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/70a;->A00:LX/1fm;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/CuV;->_name:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/b9b;->A00:LX/0Wk;

    invoke-static {v6, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    iget-object v0, p0, LX/b9b;->A01:LX/c5P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/c5P;->onSuccess()V

    :cond_3
    return-void
.end method
