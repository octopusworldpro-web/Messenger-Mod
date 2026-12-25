.class public final LX/G13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InnerFramePersistentListenerRegistry$dispose$1"


# instance fields
.field public final synthetic A00:LX/lPI;


# direct methods
.method public constructor <init>(LX/lPI;)V
    .locals 0

    iput-object p1, p0, LX/G13;->A00:LX/lPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G13;->A00:LX/lPI;

    iget-object v1, v0, LX/lPI;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/lPI;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
