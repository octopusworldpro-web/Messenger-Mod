.class public final synthetic LX/f43;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda36"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A8D;

.field public final synthetic A02:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/7Oq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f43;->A02:LX/7Oq;

    iput-wide p3, p0, LX/f43;->A00:J

    iput-object p1, p0, LX/f43;->A01:LX/A8D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f43;->A02:LX/7Oq;

    iget-wide v1, p0, LX/f43;->A00:J

    iget-object v3, p0, LX/f43;->A01:LX/A8D;

    iget-object v0, v0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, v1, v2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroServicePlayer.updatePlayRequest"

    const v0, 0x314da6f5

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v3, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2644a6bf

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x33e49a21    # -4.0736636E7f

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    return-void
.end method
