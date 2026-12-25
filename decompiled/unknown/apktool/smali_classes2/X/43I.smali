.class public final LX/43I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$notifyGroupStateChanged$2"


# instance fields
.field public final synthetic A00:LX/3bT;

.field public final synthetic A01:LX/38Z;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/3bT;LX/38Z;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/43I;->A02:LX/2yF;

    iput-object p1, p0, LX/43I;->A00:LX/3bT;

    iput-object p2, p0, LX/43I;->A01:LX/38Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/43I;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/594;

    iget-object v0, p0, LX/43I;->A00:LX/3bT;

    iget-object v1, v0, LX/3bT;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/43I;->A01:LX/38Z;

    invoke-virtual {v2, v0, v1}, LX/594;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
