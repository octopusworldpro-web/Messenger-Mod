.class public final LX/YZX;
.super LX/WEF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MUnifiedLauncherDebugFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/WEF;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/WEF;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v7, "Unified Launcher Tools"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/XWr;

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const/4 v0, 0x4

    new-instance v2, LX/PKx;

    invoke-direct {v2, p0, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Launch linking flow"

    new-instance v0, LX/XEv;

    invoke-direct {v0, v1, v2}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v5, ""

    invoke-static {v5, v10, v0, v12}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v2, LX/PKx;

    invoke-direct {v2, p0, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Launch identity flow"

    new-instance v0, LX/XEv;

    invoke-direct {v0, v1, v2}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v0, v12}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/SOl;

    invoke-direct {v2, p0, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Launch account center"

    new-instance v0, LX/XEv;

    invoke-direct {v0, v1, v2}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v0, v12}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/XWr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWr;

    invoke-virtual {v6, v0}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/WEF;->A09(Ljava/util/List;)V

    return-void
.end method
