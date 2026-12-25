.class public final LX/f5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$FbGrootRebindAction$rebind$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/cQS;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:LX/BaB;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/cQS;LX/9Xi;LX/BaB;)V
    .locals 0

    iput-object p4, p0, LX/f5q;->A03:LX/BaB;

    iput-object p1, p0, LX/f5q;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/f5q;->A02:LX/9Xi;

    iput-object p2, p0, LX/f5q;->A01:LX/cQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f5q;->A03:LX/BaB;

    iget-object v1, p0, LX/f5q;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/BaB;->AVJ(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/f5q;->A02:LX/9Xi;

    iget-object v0, p0, LX/f5q;->A01:LX/cQS;

    iget-object v1, v0, LX/cQS;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/cQS;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/9Xi;->A1g(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
