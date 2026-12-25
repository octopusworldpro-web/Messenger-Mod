.class public final LX/SCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseHtmlCardWebViewStartupKt$guarded$1$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/SCL;->A00:Ljava/lang/Runnable;

    iput-object p2, p0, LX/SCL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/SCL;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/SCL;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YYX;

    invoke-virtual {v0, v1}, LX/YYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
