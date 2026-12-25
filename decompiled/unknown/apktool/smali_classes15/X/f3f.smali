.class public final LX/f3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$prepareWithVideoState$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/fLK;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/9Xi;LX/fLK;)V
    .locals 0

    iput-object p2, p0, LX/f3f;->A01:LX/9Xi;

    iput-object p1, p0, LX/f3f;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/f3f;->A02:LX/fLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f3f;->A01:LX/9Xi;

    iget-object v0, p0, LX/f3f;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/9Xi;->A1R(Landroid/view/ViewGroup;)V

    return-void
.end method
