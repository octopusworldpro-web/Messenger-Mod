.class public final LX/24l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ct;

.field public final A01:LX/0Ct;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/24l;->A00:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/24l;->A01:LX/0Ct;

    return-void
.end method
