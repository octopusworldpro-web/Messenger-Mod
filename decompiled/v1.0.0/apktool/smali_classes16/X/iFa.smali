.class public final LX/iFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCompletableListener$onError$1"


# instance fields
.field public final synthetic A00:LX/hsu;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/hsu;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/iFa;->A00:LX/hsu;

    iput-object p2, p0, LX/iFa;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/iFa;->A00:LX/hsu;

    iget-object v1, v0, LX/hsu;->A00:LX/ire;

    iget-object v0, p0, LX/iFa;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
