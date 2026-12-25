.class public final LX/317;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>(LX/4Kk;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {p1}, LX/4Kk;->BrI()J

    move-result-wide v0

    iput-wide v0, p0, LX/317;->A00:J

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    return-void
.end method
