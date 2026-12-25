.class public final LX/P2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseListFragment$onHiddenChanged$1"


# instance fields
.field public final synthetic A00:LX/MwC;


# direct methods
.method public constructor <init>(LX/MwC;)V
    .locals 0

    iput-object p1, p0, LX/P2m;->A00:LX/MwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2m;->A00:LX/MwC;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01(LX/MwC;)LX/OZo;

    move-result-object v0

    invoke-static {v1, v0}, LX/MwC;->A0B(LX/MwC;LX/OZo;)V

    invoke-static {v1}, LX/MwC;->A09(LX/MwC;)V

    return-void
.end method
