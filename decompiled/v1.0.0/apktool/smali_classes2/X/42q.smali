.class public final LX/42q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectiveSyncThreadListHandler$updateSyncForFilter$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2DO;

.field public final synthetic A02:LX/24n;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/42q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/42q;->A02:LX/24n;

    iput-object p2, p0, LX/42q;->A01:LX/2DO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/42q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IN;

    iget-object v3, p0, LX/42q;->A02:LX/24n;

    iget-object v0, v0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IO;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/42q;->A01:LX/2DO;

    iget-object v4, v0, LX/2IO;->A01:LX/2ft;

    iget-wide v6, v0, LX/2IO;->A00:J

    iget-object v5, v0, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v2}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v8, 0x1388

    invoke-static/range {v1 .. v9}, LX/2DO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;LX/2ft;Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method
