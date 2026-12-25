.class public final LX/7k7;
.super LX/Pls;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Pls;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/7k7;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pls;->A0F:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5ng;

    invoke-direct {v0, p0}, LX/5ng;-><init>(LX/7k7;)V

    return-object v0
.end method
