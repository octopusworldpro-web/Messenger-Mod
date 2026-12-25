.class public final LX/eAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:LX/eVP;


# direct methods
.method public constructor <init>(LX/eVP;)V
    .locals 0

    iput-object p1, p0, LX/eAV;->A00:LX/eVP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/eAV;->A00:LX/eVP;

    iget-object v0, v0, LX/eVP;->A07:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPb;->FeP()V

    :cond_0
    return-void
.end method
