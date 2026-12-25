.class public final LX/Rtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eo;


# instance fields
.field public final synthetic A00:LX/Q5k;


# direct methods
.method public constructor <init>(LX/Q5k;)V
    .locals 0

    iput-object p1, p0, LX/Rtl;->A00:LX/Q5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsQ()V
    .locals 3

    iget-object v2, p0, LX/Rtl;->A00:LX/Q5k;

    iget-object v0, v2, LX/Q5k;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/Q5k;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
