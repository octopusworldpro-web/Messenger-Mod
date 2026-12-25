.class public final LX/XqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcG;


# instance fields
.field public final synthetic A00:LX/Xkw;


# direct methods
.method public constructor <init>(LX/Xkw;)V
    .locals 0

    iput-object p1, p0, LX/XqA;->A00:LX/Xkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F13()V
    .locals 6

    iget-object v5, p0, LX/XqA;->A00:LX/Xkw;

    iget-object v0, v5, LX/Xkw;->A0A:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/Xkw;->A00(LX/Xkw;)V

    :cond_0
    return-void
.end method
