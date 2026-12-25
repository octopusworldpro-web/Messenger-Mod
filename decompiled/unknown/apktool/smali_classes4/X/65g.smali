.class public final synthetic LX/65g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/3HV;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/3HV;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/65g;->A01:LX/3HV;

    iput-object p1, p0, LX/65g;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V
    .locals 3

    iget-object v2, p0, LX/65g;->A01:LX/3HV;

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/3HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1jB;

    iget-object v0, v0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5Rj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
