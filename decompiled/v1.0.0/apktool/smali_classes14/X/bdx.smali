.class public final synthetic LX/bdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzf"


# instance fields
.field public synthetic A00:LX/ak7;

.field public synthetic A01:LX/bQy;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bdx;->A01:LX/bQy;

    iget-object v1, p0, LX/bdx;->A00:LX/ak7;

    iget-object v0, v2, LX/bQy;->A04:LX/aaU;

    invoke-virtual {v0, v1}, LX/aaU;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bQy;->A05:LX/aaU;

    invoke-virtual {v0, v1}, LX/aaU;->A00(Ljava/lang/Object;)V

    return-void
.end method
