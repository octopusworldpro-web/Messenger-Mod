.class public final LX/exQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysSdk$handleInitCallSuccess$1"


# instance fields
.field public final synthetic A00:LX/BVV;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/BVV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/exQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/exQ;->A00:LX/BVV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/exQ;->A00:LX/BVV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
