.class public final LX/kn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mex;


# instance fields
.field public final synthetic A00:LX/j9m;


# direct methods
.method public constructor <init>(LX/j9m;)V
    .locals 0

    iput-object p1, p0, LX/kn3;->A00:LX/j9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fsj(I)V
    .locals 2

    iget-object v1, p0, LX/kn3;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A02:LX/Mex;

    if-nez v0, :cond_0

    const-string v0, "secondarySurfaceLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/Mex;->Fsj(I)V

    return-void
.end method

.method public Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V
    .locals 11

    const/4 v9, 0x0

    iget-object v1, p0, LX/kn3;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A02:LX/Mex;

    if-nez v0, :cond_0

    const-string v0, "secondarySurfaceLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    return-void
.end method
