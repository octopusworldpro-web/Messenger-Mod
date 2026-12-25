.class public final LX/hMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1dg;

.field public A01:LX/1dg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/hMS;->A01:LX/1dg;

    iput-object v0, p0, LX/hMS;->A00:LX/1dg;

    return-void
.end method

.method public static A00(LX/hMS;)LX/1dg;
    .locals 2

    iget-object v1, p0, LX/hMS;->A00:LX/1dg;

    iget-object v0, p0, LX/hMS;->A01:LX/1dg;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>(LX/4MG;)V

    iput-object v0, p0, LX/hMS;->A01:LX/1dg;

    :cond_0
    return-object v0
.end method
