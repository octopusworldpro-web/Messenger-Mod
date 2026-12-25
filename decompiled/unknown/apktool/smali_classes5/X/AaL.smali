.class public final LX/AaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KK;


# instance fields
.field public final synthetic A00:LX/AaK;


# direct methods
.method public constructor <init>(LX/AaK;)V
    .locals 0

    iput-object p1, p0, LX/AaL;->A00:LX/AaK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwE()V
    .locals 0

    return-void
.end method

.method public FUO(Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7606c095    # -6.0004207E-33f

    if-eq v1, v0, :cond_1

    const v0, 0x1d398bfd

    if-ne v1, v0, :cond_0

    const/16 v0, 0x11c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AaL;->A00:LX/AaK;

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, LX/AaK;->A02:Z

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x11d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AaL;->A00:LX/AaK;

    goto :goto_0
.end method
