.class public final LX/iFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostNullableTransactionListener$onError$1"


# instance fields
.field public final synthetic A00:LX/AO6;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/AO6;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/iFb;->A00:LX/AO6;

    iput-object p2, p0, LX/iFb;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/iFb;->A00:LX/AO6;

    iget-object v1, v0, LX/AO6;->A00:LX/ht7;

    iget-object v0, p0, LX/iFb;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
