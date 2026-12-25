.class public final LX/A1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWq;


# instance fields
.field public final synthetic A00:LX/8GZ;


# direct methods
.method public constructor <init>(LX/8GZ;)V
    .locals 0

    iput-object p1, p0, LX/A1v;->A00:LX/8GZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fpy(Z)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0I()Z

    move-result v2

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/A1v;->A00:LX/8GZ;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/A1v;->A00:LX/8GZ;

    invoke-interface {v0}, LX/8GZ;->DC5()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/8Fl;->G3R(LX/8GZ;)V

    return-void
.end method

.method public onDraw()V
    .locals 0

    return-void
.end method
