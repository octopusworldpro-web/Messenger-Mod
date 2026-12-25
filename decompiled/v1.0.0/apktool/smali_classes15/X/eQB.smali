.class public final LX/eQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverShortcutCreationUtil"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/eQB;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/eQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQB;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQB;->A02:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQB;->A01:LX/13Y;

    const v0, 0xc15a

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/eQB;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/fI7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/eQB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "QuicksilverShortcutCreationUtil"

    const-string v0, "Could not generate ImageRequest from URI"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eQB;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/eQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_id"

    move-object v7, p3

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "game_type"

    invoke-virtual {v3, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v2, LX/csA;

    move-object v5, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/csA;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/fI7;LX/eQB;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-virtual {v1, v2, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
