.class public final LX/9v2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageListFetcher$setupMontageListLoader$1$onNewResult$1"


# instance fields
.field public final synthetic A00:LX/7Vy;


# direct methods
.method public constructor <init>(LX/7Vy;)V
    .locals 0

    iput-object p1, p0, LX/9v2;->A00:LX/7Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/9v2;->A00:LX/7Vy;

    iget-object v1, v0, LX/7Vy;->A02:LX/SXB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/7Vy;->A01:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNn(LX/7W0;)V

    :cond_0
    return-void
.end method
