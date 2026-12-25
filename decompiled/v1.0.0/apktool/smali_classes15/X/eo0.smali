.class public final LX/eo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichMediaViewerAr3d$render3dInput$2$1"


# instance fields
.field public final synthetic A00:LX/dPh;


# direct methods
.method public constructor <init>(LX/dPh;)V
    .locals 0

    iput-object p1, p0, LX/eo0;->A00:LX/dPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eo0;->A00:LX/dPh;

    iget-object v0, v1, LX/dPh;->A0A:LX/cJ9;

    invoke-static {v0}, LX/fSk;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dPh;->A0I:LX/fPk;

    invoke-interface {v0}, LX/fPk;->FDF()V

    return-void
.end method
