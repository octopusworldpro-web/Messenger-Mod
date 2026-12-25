.class public final LX/YNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4aPrefetchAttempt$scheduleDeadline$r$1"


# instance fields
.field public final synthetic A00:LX/XWY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XWY;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YNq;->A00:LX/XWY;

    iput-object p3, p0, LX/YNq;->A02:[Ljava/lang/String;

    iput-object p2, p0, LX/YNq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNq;->A00:LX/XWY;

    iget-object v1, p0, LX/YNq;->A02:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/XWY;->A02([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YNq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
