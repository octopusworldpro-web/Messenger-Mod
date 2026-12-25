.class public final LX/eA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/eVP;


# direct methods
.method public constructor <init>(LX/eVP;)V
    .locals 0

    iput-object p1, p0, LX/eA7;->A00:LX/eVP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/eA7;->A00:LX/eVP;

    iget-object v0, v0, LX/eVP;->A07:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPb;->onCancel()V

    :cond_0
    return-void
.end method
