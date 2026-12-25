.class public final LX/Dio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiFolderDetailFragment$onCreateView$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/C0J;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/C0J;)V
    .locals 0

    iput-object p2, p0, LX/Dio;->A01:LX/C0J;

    iput-object p1, p0, LX/Dio;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dio;->A01:LX/C0J;

    iget-object v0, p0, LX/Dio;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/C0J;->A01(Landroid/view/View;LX/C0J;)V

    return-void
.end method
