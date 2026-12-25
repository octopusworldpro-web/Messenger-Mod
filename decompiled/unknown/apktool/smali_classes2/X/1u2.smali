.class public final LX/1u2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1u2;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/1u2;->A00:LX/1rh;

    invoke-static {v2}, LX/1rh;->A0h(LX/1rh;)Z

    move-result v1

    iget-boolean v0, v2, LX/1rh;->A0a:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    :cond_0
    iget-object v0, v2, LX/1rh;->A0A:LX/4d5;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1rh;->A0g(LX/1rh;)Z

    move-result v1

    iget-boolean v0, v2, LX/1rh;->A0Z:Z

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1rh;->A0d(LX/1rh;Z)V

    :cond_1
    return-void
.end method
