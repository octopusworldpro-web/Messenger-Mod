.class public final LX/3rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STy;


# instance fields
.field public final synthetic A00:LX/3hB;


# direct methods
.method public constructor <init>(LX/3hB;)V
    .locals 0

    iput-object p1, p0, LX/3rA;->A00:LX/3hB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F4N(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/34A;

    const/4 v3, 0x0

    iget-object v0, p0, LX/3rA;->A00:LX/3hB;

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/3hB;->A00:LX/3gp;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v1, LX/3gp;->A00:Landroid/os/Handler;

    iget-object v1, v1, LX/3gp;->A01:LX/Gqp;

    new-instance v0, LX/41S;

    invoke-direct {v0, v3, v1}, LX/41S;-><init>(Landroid/graphics/Bitmap;LX/Gqp;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
