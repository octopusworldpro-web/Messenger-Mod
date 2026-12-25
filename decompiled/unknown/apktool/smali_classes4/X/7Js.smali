.class public final LX/7Js;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6wX;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Js;->A03:LX/13Y;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Js;->A02:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Js;->A01:LX/13Y;

    const v1, 0xc4f4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Js;->A04:LX/13Y;

    new-instance v0, LX/7Jt;

    invoke-direct {v0, p0}, LX/7Jt;-><init>(LX/7Js;)V

    iput-object v0, p0, LX/7Js;->A05:Ljava/lang/Runnable;

    return-void
.end method
