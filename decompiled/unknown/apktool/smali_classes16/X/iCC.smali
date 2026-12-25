.class public final LX/iCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSharingPresenter$pingSharersRunnable$1"


# instance fields
.field public final synthetic A00:LX/ftI;


# direct methods
.method public constructor <init>(LX/ftI;)V
    .locals 0

    iput-object p1, p0, LX/iCC;->A00:LX/ftI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v3, p0, LX/iCC;->A00:LX/ftI;

    iget-boolean v0, v3, LX/ghn;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/ftI;->A07:LX/ihY;

    iget-object v1, v3, LX/ftI;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/hsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0, v1}, LX/ihY;->Fuk(LX/ire;Ljava/lang/String;)V

    iget-object v5, v3, LX/ftI;->A04:Landroid/os/Handler;

    iget-wide v3, v3, LX/ftI;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1388

    :cond_0
    invoke-virtual {v5, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
