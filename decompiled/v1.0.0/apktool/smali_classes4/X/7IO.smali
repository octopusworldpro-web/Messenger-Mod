.class public final synthetic LX/7IO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractMemoryRedManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/7IN;


# direct methods
.method public synthetic constructor <init>(LX/7IN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7IO;->A00:LX/7IN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/7IO;->A00:LX/7IN;

    iget-object v4, v5, LX/7IN;->A09:LX/0JG;

    if-eqz v4, :cond_2

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, LX/0JG;->A00()LX/0JG;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0JG;->A0B:Z

    iput-boolean v1, v2, LX/0JG;->A0D:Z

    invoke-static {v2}, LX/7IN;->A06(LX/0JG;)V

    iget-boolean v0, v2, LX/0JG;->A0A:Z

    iput-boolean v0, v5, LX/7IN;->A0F:Z

    iget-boolean v0, v2, LX/0JG;->A0C:Z

    iput-boolean v0, v5, LX/7IN;->A0H:Z

    iput-boolean v1, v5, LX/7IN;->A0E:Z

    iput-boolean v1, v5, LX/7IN;->A0G:Z

    invoke-static {v5, v3, v2}, LX/7IN;->A04(LX/7IN;LX/0JG;LX/0JG;)V

    iput-object v2, v5, LX/7IN;->A08:LX/0JG;

    if-eqz v4, :cond_1

    iput-object v2, v5, LX/7IN;->A09:LX/0JG;

    invoke-static {v5}, LX/7IN;->A03(LX/7IN;)V

    :cond_1
    iget-boolean v0, v2, LX/0JG;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0JG;->A0D:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v3, v5, LX/7IN;->A08:LX/0JG;

    if-nez v3, :cond_0

    return-void

    :cond_3
    iget-object v0, v5, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-object v3, v5, LX/7IN;->A0M:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    check-cast v0, LX/4u0;

    iget-object v0, v0, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
