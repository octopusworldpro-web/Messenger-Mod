.class public final LX/RGS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QU5;


# direct methods
.method public constructor <init>(LX/QU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RGS;->A00:LX/QU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/RGS;->A00:LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v3, v4, LX/QU5;->A0k:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v1, LX/QlL;->A02:LX/QlL;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    iget-object v0, v4, LX/QU5;->A0O:LX/RGS;

    invoke-virtual {v1, v0}, LX/5jL;->A0D(LX/RGS;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/QlL;->A01:LX/QlL;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/QU6;->A1y()V

    return-void

    :cond_3
    const-class v0, LX/QlL;

    sget-object v1, LX/QlL;->A02:LX/QlL;

    invoke-static {v0, v2}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method
