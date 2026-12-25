.class public final LX/1Un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResumeUndispatchedRunnable"


# instance fields
.field public final A00:LX/4N2;

.field public final A01:LX/3F1;


# direct methods
.method public constructor <init>(LX/4N2;LX/3F1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Un;->A01:LX/3F1;

    iput-object p1, p0, LX/1Un;->A00:LX/4N2;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/1Un;->A00:LX/4N2;

    iget-object v1, p0, LX/1Un;->A01:LX/3F1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/4N2;->GAp(Ljava/lang/Object;LX/3F1;)V

    return-void
.end method
