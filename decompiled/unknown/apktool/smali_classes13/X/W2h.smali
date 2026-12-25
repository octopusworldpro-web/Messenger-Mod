.class public final LX/W2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryStore$getCachedComponentsOrSubscribeToQuery$1$1"


# instance fields
.field public final synthetic A00:LX/W2i;


# direct methods
.method public constructor <init>(LX/W2i;)V
    .locals 0

    iput-object p1, p0, LX/W2h;->A00:LX/W2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/W2h;->A00:LX/W2i;

    iget-object v0, v1, LX/W2i;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
