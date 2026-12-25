.class public final LX/XTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/YoG;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTp;->A06:LX/13Y;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTp;->A03:LX/13Y;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    iput-object v0, p0, LX/XTp;->A04:LX/YoG;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/XTp;->A05:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/XTp;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/XTp;)LX/XCl;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/XTp;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XCl;

    return-object p0
.end method
