.class public final LX/bHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public final synthetic A00:LX/ZC1;


# direct methods
.method public constructor <init>(LX/ZC1;)V
    .locals 0

    iput-object p1, p0, LX/bHA;->A00:LX/ZC1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/9ES;->A00(Ljava/lang/String;)LX/9ES;

    move-result-object v0

    iget-object v0, v0, LX/9ES;->A00:LX/9ET;

    iget-object v0, v0, LX/9ET;->A00:LX/BPU;

    invoke-interface {v0}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v4

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/928;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    invoke-static {v1, v2, v0}, LX/9Ee;->A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/bHA;->A00:LX/ZC1;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/ZC1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f200003834L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2c:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    sget-object v8, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;->A00:Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;

    const/16 v11, 0x38

    const v7, 0x7f1454ba

    new-instance v5, LX/9Eb;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :goto_0
    filled-new-array {v4, v3, v5}, [LX/9Eb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
