.class public final LX/V6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAppVisibility$powerListener$1$1"


# instance fields
.field public final synthetic A00:LX/UYs;


# direct methods
.method public constructor <init>(LX/UYs;)V
    .locals 0

    iput-object p1, p0, LX/V6k;->A00:LX/UYs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6k;->A00:LX/UYs;

    iget-object v0, v1, LX/UYs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60h;

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/UYs;->A00(LX/UYs;)V

    :cond_0
    return-void
.end method
