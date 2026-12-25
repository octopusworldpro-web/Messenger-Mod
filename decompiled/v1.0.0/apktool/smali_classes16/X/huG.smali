.class public final LX/huG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/gER;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/gER;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/huG;->A01:LX/gER;

    iput-object p1, p0, LX/huG;->A00:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/huG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge Bjc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    iget-object v2, p0, LX/huG;->A01:LX/gER;

    iget-object v0, p0, LX/huG;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/iGG;

    invoke-direct {v1, v2, v0}, LX/iGG;-><init>(LX/gER;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/gER;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/huG;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
