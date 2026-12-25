.class public final LX/YKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$attachBinder$1"


# instance fields
.field public final synthetic A00:LX/Wsu;

.field public final synthetic A01:LX/Wx6;


# direct methods
.method public constructor <init>(LX/Wsu;LX/Wx6;)V
    .locals 0

    iput-object p1, p0, LX/YKJ;->A00:LX/Wsu;

    iput-object p2, p0, LX/YKJ;->A01:LX/Wx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YKJ;->A00:LX/Wsu;

    iget-object v1, v0, LX/Wsu;->A00:LX/Xan;

    iget-object v0, p0, LX/YKJ;->A01:LX/Wx6;

    iget-object v0, v0, LX/Wx6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/Xan;->A05(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
