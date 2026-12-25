.class public final LX/Dic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhaseTimer$fire$1"


# instance fields
.field public final synthetic A00:LX/8in;


# direct methods
.method public constructor <init>(LX/8in;)V
    .locals 0

    iput-object p1, p0, LX/Dic;->A00:LX/8in;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dic;->A00:LX/8in;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/8in;->A02:Z

    iget-object v0, v1, LX/8in;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
