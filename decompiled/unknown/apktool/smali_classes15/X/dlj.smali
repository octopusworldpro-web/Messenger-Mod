.class public final LX/dlj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e4u;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/dlu;

.field public final A04:LX/AXz;

.field public final A05:LX/fKf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dlu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AXz;->A01:LX/AXz;

    iput-object v0, p0, LX/dlj;->A04:LX/AXz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/dlj;->A00:LX/e4u;

    iput-object p1, p0, LX/dlj;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/dlj;->A03:LX/dlu;

    new-instance v0, LX/eYm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dlj;->A05:LX/fKf;

    iput-object p1, p0, LX/dlj;->A01:Landroid/content/Context;

    return-void
.end method
