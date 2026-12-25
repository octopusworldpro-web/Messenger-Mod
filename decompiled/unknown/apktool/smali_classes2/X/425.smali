.class public final LX/425;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekAutoFlyoutScheduler$scheduleIfNeeded$1"


# instance fields
.field public final synthetic A00:LX/8fs;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/8fs;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/425;->A00:LX/8fs;

    iput-object p2, p0, LX/425;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/425;->A00:LX/8fs;

    iget-object v2, v0, LX/8fs;->A02:LX/8g3;

    iget-object v1, p0, LX/425;->A01:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/8g3;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/8g3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
