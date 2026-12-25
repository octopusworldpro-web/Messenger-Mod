.class public final LX/V3R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSSearchBar$QueryChangedRunnable"


# instance fields
.field public A00:LX/UII;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/V3R;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/V3R;->A00:LX/UII;

    iget-object v0, v0, LX/UII;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
