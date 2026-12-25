.class public final LX/6lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bh;


# instance fields
.field public final synthetic A00:LX/6lW;


# direct methods
.method public constructor <init>(LX/6lW;)V
    .locals 0

    iput-object p1, p0, LX/6lZ;->A00:LX/6lW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnE()V
    .locals 3

    iget-object v2, p0, LX/6lZ;->A00:LX/6lW;

    iget-object v0, v2, LX/6lW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/V52;

    invoke-direct {v0, v2}, LX/V52;-><init>(LX/6lW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
