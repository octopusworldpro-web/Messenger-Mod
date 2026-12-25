.class public final LX/P5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginScreenActionHelper$fetchAttestationNonceAndStore$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/OSk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/OSk;)V
    .locals 0

    iput-object p1, p0, LX/P5E;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/P5E;->A01:LX/OSk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P5E;->A01:LX/OSk;

    iget-object v0, v0, LX/OSk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1JG;->A0T(Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void
.end method
