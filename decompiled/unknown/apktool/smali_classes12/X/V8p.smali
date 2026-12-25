.class public final LX/V8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiSearchBarComponent$render$3$1$newRunnable$1"


# instance fields
.field public final synthetic A00:LX/CJk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/CJk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V8p;->A00:LX/CJk;

    iput-object p2, p0, LX/V8p;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V8p;->A00:LX/CJk;

    iget-object v1, v0, LX/CJk;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/V8p;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
