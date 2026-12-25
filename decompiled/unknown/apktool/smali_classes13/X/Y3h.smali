.class public final LX/Y3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoT;


# instance fields
.field public final synthetic A00:LX/XV7;

.field public final synthetic A01:LX/Vsq;

.field public final synthetic A02:LX/Vmz;


# direct methods
.method public constructor <init>(LX/XV7;LX/Vsq;LX/Vmz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Y3h;->A00:LX/XV7;

    iput-object p2, p0, LX/Y3h;->A01:LX/Vsq;

    iput-object p3, p0, LX/Y3h;->A02:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMh(LX/Yb9;)V
    .locals 3

    iget-object v2, p0, LX/Y3h;->A00:LX/XV7;

    iget-object v1, p0, LX/Y3h;->A01:LX/Vsq;

    iget-object v0, p0, LX/Y3h;->A02:LX/Vmz;

    invoke-virtual {v2, v1, v0}, LX/XV7;->A02(Landroid/view/View;LX/Vmz;)V

    return-void
.end method
