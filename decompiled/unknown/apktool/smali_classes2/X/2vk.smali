.class public final LX/2vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageListLoader$passOnResult$1$1"


# instance fields
.field public final synthetic A00:LX/26H;

.field public final synthetic A01:LX/2SR;

.field public final synthetic A02:LX/26U;


# direct methods
.method public constructor <init>(LX/26H;LX/2SR;LX/26U;)V
    .locals 0

    iput-object p3, p0, LX/2vk;->A02:LX/26U;

    iput-object p2, p0, LX/2vk;->A01:LX/2SR;

    iput-object p1, p0, LX/2vk;->A00:LX/26H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/2vk;->A02:LX/26U;

    iget-object v2, v0, LX/26U;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/2vk;->A01:LX/2SR;

    iget-object v0, p0, LX/2vk;->A00:LX/26H;

    invoke-interface {v2, v1, v0}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
