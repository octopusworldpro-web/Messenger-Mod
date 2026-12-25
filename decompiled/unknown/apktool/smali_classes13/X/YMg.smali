.class public final LX/YMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$animateRestoredCardIn$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/XeP;

.field public final synthetic A02:LX/WB8;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/XeP;LX/WB8;)V
    .locals 0

    iput-object p2, p0, LX/YMg;->A01:LX/XeP;

    iput-object p3, p0, LX/YMg;->A02:LX/WB8;

    iput-object p1, p0, LX/YMg;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YMg;->A01:LX/XeP;

    iget-boolean v0, v3, LX/XeP;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/YMg;->A02:LX/WB8;

    const/4 v1, 0x1

    iget-object v0, v2, LX/WB8;->A08:LX/Wu7;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/WB8;->A07:LX/Wu7;

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/WB8;->A0E:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/XeP;->A0S:Z

    iget-object v1, p0, LX/YMg;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "setActionHints() must be called before enabling swipe"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
