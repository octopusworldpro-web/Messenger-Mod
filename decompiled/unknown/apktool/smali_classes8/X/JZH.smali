.class public final LX/JZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSyncAdapterService$SyncAdapter$onPerformSync$runnable$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/9tY;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/9tY;)V
    .locals 0

    iput-object p3, p0, LX/JZH;->A02:LX/9tY;

    iput-object p1, p0, LX/JZH;->A01:LX/13Y;

    iput-object p2, p0, LX/JZH;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/JZH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iwf;

    iget-object v0, p0, LX/JZH;->A02:LX/9tY;

    iget-object v3, v0, LX/9tY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JZH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, LX/Jd9;

    invoke-direct/range {v1 .. v6}, LX/Jd9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IXS;LX/Iwf;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
