.class public final LX/krB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$tellHost$1"


# instance fields
.field public final synthetic A00:LX/kmc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/kmc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/krB;->A00:LX/kmc;

    iput-object p2, p0, LX/krB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/krB;->A00:LX/kmc;

    iget-boolean v0, v2, LX/kmc;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/krB;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/kmc;->A0Z:LX/OE9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
