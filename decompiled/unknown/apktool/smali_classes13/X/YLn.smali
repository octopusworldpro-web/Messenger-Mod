.class public final LX/YLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerAmbientHelper$maybeAttach$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/e0K;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/e0K;)V
    .locals 0

    iput-object p2, p0, LX/YLn;->A01:LX/e0K;

    iput-object p1, p0, LX/YLn;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLn;->A01:LX/e0K;

    iget-object v0, p0, LX/YLn;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/e0K;->A01(Landroid/view/View;)V

    return-void
.end method
