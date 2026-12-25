.class public final LX/1u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1u1;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evw()V
    .locals 2

    iget-object v1, p0, LX/1u1;->A00:LX/1rh;

    invoke-static {v1}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1rh;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    :cond_0
    return-void
.end method
