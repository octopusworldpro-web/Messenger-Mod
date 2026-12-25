.class public final LX/P67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HostOwnedCaptionDeckComponent$render$5$1$settledPositionStyle$1$recordTopRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/O6J;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2qU;LX/2Zw;LX/O6J;LX/2yF;Z)V
    .locals 0

    iput-boolean p6, p0, LX/P67;->A05:Z

    iput-object p2, p0, LX/P67;->A01:LX/2qU;

    iput-object p1, p0, LX/P67;->A00:Landroid/view/View;

    iput-object p5, p0, LX/P67;->A04:LX/2yF;

    iput-object p3, p0, LX/P67;->A02:LX/2Zw;

    iput-object p4, p0, LX/P67;->A03:LX/O6J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v5, p0, LX/P67;->A05:Z

    iget-object v1, p0, LX/P67;->A01:LX/2qU;

    iget-object v0, p0, LX/P67;->A00:Landroid/view/View;

    iget-object v4, p0, LX/P67;->A04:LX/2yF;

    iget-object v2, p0, LX/P67;->A02:LX/2Zw;

    iget-object v3, p0, LX/P67;->A03:LX/O6J;

    invoke-static/range {v0 .. v5}, LX/Onx;->A00(Landroid/view/View;LX/2qU;LX/2Zw;LX/O6J;LX/2yF;Z)V

    return-void
.end method
