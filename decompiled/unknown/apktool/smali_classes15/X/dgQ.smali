.class public abstract LX/dgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dUD;

.field public A01:LX/e5F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/cZW;

    invoke-direct {v0, p0, v1}, LX/cZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/dgQ;->A00:LX/dUD;

    return-void
.end method
