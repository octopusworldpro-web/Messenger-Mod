.class public final LX/Xq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcG;


# instance fields
.field public final synthetic A00:LX/W8b;


# direct methods
.method public constructor <init>(LX/W8b;)V
    .locals 0

    iput-object p1, p0, LX/Xq9;->A00:LX/W8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F13()V
    .locals 6

    iget-object v5, p0, LX/Xq9;->A00:LX/W8b;

    iget-object v0, v5, LX/W8b;->A07:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/W8b;->A01()V

    :cond_0
    return-void
.end method
