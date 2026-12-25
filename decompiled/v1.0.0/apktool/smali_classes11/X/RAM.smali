.class public final LX/RAM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RAN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RAN;

    invoke-direct {v0}, LX/RAN;-><init>()V

    iput-object v0, p0, LX/RAM;->A00:LX/RAN;

    return-void
.end method
