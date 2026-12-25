.class public final LX/S7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusDataSource$HideConnectedBannerRunnable"


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/S7Z;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9g8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S7Z;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/S7Z;->A01:J

    iget-wide v4, p0, LX/S7Z;->A00:J

    invoke-static/range {v0 .. v5}, LX/9g8;->A04(LX/9g8;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
