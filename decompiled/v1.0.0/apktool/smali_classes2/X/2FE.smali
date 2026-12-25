.class public final synthetic LX/2FE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HandlerContext$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/4N2;

.field public final synthetic A01:LX/1zi;


# direct methods
.method public synthetic constructor <init>(LX/4N2;LX/1zi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FE;->A00:LX/4N2;

    iput-object p2, p0, LX/2FE;->A01:LX/1zi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2FE;->A00:LX/4N2;

    iget-object v1, p0, LX/2FE;->A01:LX/1zi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/4N2;->GAp(Ljava/lang/Object;LX/3F1;)V

    return-void
.end method
