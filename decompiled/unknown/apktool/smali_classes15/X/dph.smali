.class public final LX/dph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cJY;

.field public final synthetic A01:LX/dpG;

.field public final synthetic A02:LX/e58;


# direct methods
.method public constructor <init>(LX/cJY;LX/dpG;LX/e58;)V
    .locals 0

    iput-object p1, p0, LX/dph;->A00:LX/cJY;

    iput-object p2, p0, LX/dph;->A01:LX/dpG;

    iput-object p3, p0, LX/dph;->A02:LX/e58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/dph;->A01:LX/dpG;

    invoke-virtual {v0}, LX/dpG;->A00()V

    iget-object v1, p0, LX/dph;->A02:LX/e58;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e58;->A0J:LX/dpG;

    return-void
.end method
