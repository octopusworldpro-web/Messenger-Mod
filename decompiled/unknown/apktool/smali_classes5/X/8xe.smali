.class public final LX/8xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/8xe;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 2

    iget-object v1, p0, LX/8xe;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
