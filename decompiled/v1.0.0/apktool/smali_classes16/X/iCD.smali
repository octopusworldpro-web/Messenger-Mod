.class public final LX/iCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCompletableListener$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/hsu;


# direct methods
.method public constructor <init>(LX/hsu;)V
    .locals 0

    iput-object p1, p0, LX/iCD;->A00:LX/hsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/iCD;->A00:LX/hsu;

    iget-object v0, v0, LX/hsu;->A00:LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void
.end method
