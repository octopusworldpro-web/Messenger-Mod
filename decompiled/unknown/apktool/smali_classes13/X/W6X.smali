.class public final LX/W6X;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public final synthetic A00:LX/W3J;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/W3J;)V
    .locals 1

    const v0, 0x7f21063c

    iput-object p2, p0, LX/W6X;->A00:LX/W3J;

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    iget-object v1, p0, LX/W6X;->A00:LX/W3J;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
