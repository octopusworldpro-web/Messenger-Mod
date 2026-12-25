.class public final LX/LaS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/28Z;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/LaS;->A01:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LaS;->A04:LX/13Y;

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, p0, LX/LaS;->A03:LX/28Z;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/LaS;->A02:Landroid/os/Handler;

    sget-object v1, LX/Lt0;->A02:LX/Lt0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    iput-object v0, p0, LX/LaS;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
