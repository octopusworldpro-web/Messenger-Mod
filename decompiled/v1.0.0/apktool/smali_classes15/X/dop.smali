.class public final synthetic LX/dop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dop;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/dop;->A00:LX/8P3;

    iget-boolean v0, v3, LX/8P3;->A3v:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/8P3;->A3Z:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/8P3;->A3Z:LX/A8D;

    iget-boolean v0, v0, LX/A8D;->A17:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {p1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
