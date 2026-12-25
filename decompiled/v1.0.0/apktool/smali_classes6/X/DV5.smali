.class public final LX/DV5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Landroidx/lifecycle/LiveData;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/VY9;

.field public final synthetic A05:LX/DQc;

.field public final synthetic A06:LX/L6i;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/DV5;->A05:LX/DQc;

    iput-object p4, p0, LX/DV5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DV5;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/DV5;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/DV5;->A01:LX/0Wk;

    iput-object p7, p0, LX/DV5;->A06:LX/L6i;

    iput-object p9, p0, LX/DV5;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/DV5;->A04:LX/VY9;

    iput-object p10, p0, LX/DV5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/DV5;->A02:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DV5;->A05:LX/DQc;

    iget-object v2, p0, LX/DV5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DV5;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/DV5;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/DV5;->A01:LX/0Wk;

    iget-object v5, p0, LX/DV5;->A06:LX/L6i;

    iget-object v7, p0, LX/DV5;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/DV5;->A04:LX/VY9;

    iget-object v9, p0, LX/DV5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, LX/DQc;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/DV5;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
