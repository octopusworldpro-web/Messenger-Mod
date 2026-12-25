.class public final LX/6GV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProModeMessagingToolsStateManager$fetchMessagingSettingsValueFromDbAndUpdateListeners$fetchRunnable$1$1$onCompletion$1$1"


# instance fields
.field public final synthetic A00:LX/2Np;

.field public final synthetic A01:LX/6GU;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2Np;LX/6GU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/6GV;->A00:LX/2Np;

    iput-object p2, p0, LX/6GV;->A01:LX/6GU;

    iput-object p3, p0, LX/6GV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/6GV;->A00:LX/2Np;

    iget-object v5, p0, LX/6GV;->A01:LX/6GU;

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    iget-object v0, v1, LX/2Np;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWC;

    iget-object v1, v0, LX/LWC;->A00:LX/KwB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/KwB;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/6GV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
