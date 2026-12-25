.class public final LX/OYS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYS;->A00:LX/OYS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/PTU;)Z
    .locals 6

    move-object v4, p1

    const/4 v2, 0x0

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v0, v4}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/NnV;->A02:LX/NnV;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    new-instance v2, LX/VSo;

    invoke-direct/range {v2 .. v7}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/VSo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {p0, v4, v1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_thread_view_source_string"

    const/16 v0, 0xe5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    return v2
.end method

.method public static final A01(Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057a00014cb9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/PTU;Z)LX/Nmr;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057a00004cb8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    return-object v0

    :cond_0
    sget-object v0, LX/Nmr;->A03:LX/Nmr;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p2

    if-eqz p4, :cond_0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/5Ua;->A1Z:LX/5Ua;

    const v0, 0x7f14323f

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x36

    new-instance v14, LX/Sil;

    move-object/from16 v2, p3

    invoke-direct {v14, v2, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    sget-object v4, LX/Nry;->A2c:LX/Nry;

    sget-object v10, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v5, LX/Nry;->A2V:LX/Nry;

    sget-object v7, LX/Nrt;->A0H:LX/Nrt;

    sget-object v8, LX/Nrx;->A1J:LX/Nrx;

    new-instance v2, LX/OUI;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v15}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static {v2, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A04(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-eq v2, v0, :cond_4

    if-nez v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/4Nc;

    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-eq v2, v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
