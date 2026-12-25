.class public final LX/YOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BodyParametricSliderPreviewUnit$addSliderListener$listener$1$onStopTrackingTouch$1"


# instance fields
.field public final synthetic A00:LX/WhB;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/WhB;LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/YOK;->A00:LX/WhB;

    iput-object p4, p0, LX/YOK;->A03:LX/c4N;

    iput-object p3, p0, LX/YOK;->A02:LX/Vmz;

    iput-object p2, p0, LX/YOK;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOK;->A03:LX/c4N;

    iget-object v2, p0, LX/YOK;->A02:LX/Vmz;

    iget-object v1, p0, LX/YOK;->A01:LX/8P1;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
