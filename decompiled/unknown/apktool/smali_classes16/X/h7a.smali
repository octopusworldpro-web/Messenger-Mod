.class public final LX/h7a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hBM;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hBM;

    invoke-direct {v1}, LX/hBM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hBM;->A03:Z

    iput-object v1, p0, LX/h7a;->A00:LX/hBM;

    return-void
.end method
