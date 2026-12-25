.class public final LX/7wc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ABc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ljava/lang/Runnable;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/eK3;

    invoke-direct {v5, p4}, LX/eK3;-><init>(Ljava/lang/Runnable;)V

    sget-object v4, LX/7PG;->A00:LX/7PG;

    new-instance v0, LX/ABc;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/ABc;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/7PG;LX/fIx;)V

    iput-object v0, p0, LX/7wc;->A00:LX/ABc;

    return-void
.end method
