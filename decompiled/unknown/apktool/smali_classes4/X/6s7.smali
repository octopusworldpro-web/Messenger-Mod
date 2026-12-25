.class public final LX/6s7;
.super LX/Pls;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Pls;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/6s7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/6sP;

    invoke-direct {v0, p0}, LX/6sP;-><init>(LX/6s7;)V

    return-object v0
.end method
