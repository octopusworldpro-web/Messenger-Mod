.class public final LX/V48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsPageFragment$onFragmentCreate$2$onFragmentInvisible$1"


# instance fields
.field public final synthetic A00:LX/T2J;


# direct methods
.method public constructor <init>(LX/T2J;)V
    .locals 0

    iput-object p1, p0, LX/V48;->A00:LX/T2J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V48;->A00:LX/T2J;

    iget-object v0, v3, LX/T2J;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UL0;

    const/4 v1, 0x0

    iget-object v0, v2, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/UL0;->A02:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    return-void
.end method
