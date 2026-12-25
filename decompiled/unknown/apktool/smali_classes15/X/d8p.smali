.class public final LX/d8p;
.super LX/dG3;
.source ""


# instance fields
.field public final A00:LX/d8m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/d8m;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, p0, LX/d8p;->A00:LX/d8m;

    return-void
.end method
