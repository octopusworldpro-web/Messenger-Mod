.class public final LX/XE1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x25

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XE1;->A00:LX/0T4;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XE1;->A01:LX/0T4;

    return-void
.end method
