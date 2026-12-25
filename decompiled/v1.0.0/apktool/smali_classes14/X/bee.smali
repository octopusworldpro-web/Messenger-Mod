.class public final LX/bee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckoutEngineRecoveryKey$remove$1"


# instance fields
.field public final synthetic A00:LX/anB;


# direct methods
.method public constructor <init>(LX/anB;)V
    .locals 0

    iput-object p1, p0, LX/bee;->A00:LX/anB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/bee;->A00:LX/anB;

    invoke-virtual {v0}, LX/anB;->A04()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
