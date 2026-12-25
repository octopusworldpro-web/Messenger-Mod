.class public final LX/R85;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RAM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RAM;

    invoke-direct {v0}, LX/RAM;-><init>()V

    iput-object v0, p0, LX/R85;->A00:LX/RAM;

    return-void
.end method
