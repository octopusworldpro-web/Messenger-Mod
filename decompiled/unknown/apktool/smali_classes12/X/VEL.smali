.class public final LX/VEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedControlHelper$updateSegmentedControl$2"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/KkE;

.field public final synthetic A03:LX/TzZ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/litho/LithoView;LX/KkE;LX/TzZ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/VEL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/VEL;->A01:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/VEL;->A00:LX/1Wa;

    iput-object p4, p0, LX/VEL;->A03:LX/TzZ;

    iput-object p3, p0, LX/VEL;->A02:LX/KkE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/VEL;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/VEL;->A01:Lcom/facebook/litho/LithoView;

    iget-object v3, p0, LX/VEL;->A00:LX/1Wa;

    iget-object v1, p0, LX/VEL;->A03:LX/TzZ;

    iget-object v2, p0, LX/VEL;->A02:LX/KkE;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/TzZ;->A00:LX/0PU;

    invoke-static {v0, v3}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void
.end method
