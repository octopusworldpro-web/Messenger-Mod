.class public final LX/1NY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3EP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1NZ;

    invoke-direct {v1}, LX/3EP;-><init>()V

    iput-object v1, p0, LX/1NY;->A00:LX/3EP;

    new-instance v0, LX/1NZ;

    invoke-direct {v0}, LX/3EP;-><init>()V

    iput-object v0, v1, LX/3EP;->A00:LX/3EP;

    iput-object v1, v0, LX/3EP;->A01:LX/3EP;

    return-void
.end method
