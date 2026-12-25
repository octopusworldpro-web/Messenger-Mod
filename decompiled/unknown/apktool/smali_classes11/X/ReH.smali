.class public final LX/ReH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWh;


# instance fields
.field public final synthetic A00:LX/Q5c;


# direct methods
.method public constructor <init>(LX/Q5c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ReH;->A00:LX/Q5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 1

    iget-object v0, p0, LX/ReH;->A00:LX/Q5c;

    invoke-static {p1, v0, p2}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    return-void
.end method

.method public FXx()Z
    .locals 1

    iget-object v0, p0, LX/ReH;->A00:LX/Q5c;

    invoke-virtual {v0}, LX/Q5c;->A1q()Z

    move-result v0

    return v0
.end method
