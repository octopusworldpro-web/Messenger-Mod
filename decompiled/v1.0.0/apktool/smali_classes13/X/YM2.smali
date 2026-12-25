.class public final LX/YM2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzf"


# instance fields
.field public final synthetic A00:LX/Wy2;

.field public final synthetic A01:LX/W7V;


# direct methods
.method public constructor <init>(LX/Wy2;LX/W7V;)V
    .locals 0

    iput-object p2, p0, LX/YM2;->A01:LX/W7V;

    iput-object p1, p0, LX/YM2;->A00:LX/Wy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YM2;->A01:LX/W7V;

    iget-object v2, v0, LX/W7V;->A00:LX/Vmh;

    iget-object v1, p0, LX/YM2;->A00:LX/Wy2;

    iget-object v0, v1, LX/Wy2;->A01:Landroid/content/Intent;

    invoke-virtual {v2, v0}, LX/Vmh;->A03(Landroid/content/Intent;)V

    invoke-virtual {v1}, LX/Wy2;->A00()V

    return-void
.end method
