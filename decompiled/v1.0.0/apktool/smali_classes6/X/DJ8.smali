.class public final LX/DJ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/BSJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iput-object v0, p0, LX/DJ8;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public final A00()LX/8k0;
    .locals 3

    iget-object v2, p0, LX/DJ8;->A01:LX/BSJ;

    iget-object v1, p0, LX/DJ8;->A00:LX/1Yw;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method

.method public final A01(LX/1Yw;)V
    .locals 1

    iget-object v0, p0, LX/DJ8;->A00:LX/1Yw;

    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iput-object v0, p0, LX/DJ8;->A00:LX/1Yw;

    return-void
.end method
