.class public final LX/DMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DMm;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DMm;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/DMm;->A01:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method
