.class public final LX/V7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksStreamStore$subscribeObserverToVariableUpdate$3"


# instance fields
.field public final synthetic A00:LX/SsD;


# direct methods
.method public constructor <init>(LX/SsD;)V
    .locals 0

    iput-object p1, p0, LX/V7u;->A00:LX/SsD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7u;->A00:LX/SsD;

    iget-object v0, v1, LX/SsD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
