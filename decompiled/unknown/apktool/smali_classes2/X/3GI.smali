.class public abstract LX/3GI;
.super LX/1XH;
.source ""


# instance fields
.field public A00:LX/2ml;

.field public A01:LX/2mm;

.field public A02:LX/4E8;

.field public A03:LX/4EC;

.field public A04:LX/4EC;

.field public A05:LX/4Fm;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3GI;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/1XH;->A01:LX/4E8;

    iput-object v0, p0, LX/3GI;->A02:LX/4E8;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/3GI;->A01:LX/2mm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/3GI;->A00:LX/2ml;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3GI;->A06:Ljava/util/ArrayList;

    new-instance v3, LX/2ms;

    invoke-direct {v3, v1, v2}, LX/2ms;-><init>(LX/2ml;LX/2mm;)V

    iget-object v4, p0, LX/3GI;->A02:LX/4E8;

    iget-object v5, p0, LX/3GI;->A03:LX/4EC;

    iget-object v6, p0, LX/3GI;->A04:LX/4EC;

    const/4 v1, 0x0

    iget-object v7, p0, LX/3GI;->A05:LX/4Fm;

    new-instance v2, LX/2mr;

    invoke-direct/range {v2 .. v7}, LX/2mr;-><init>(LX/2ms;LX/4E8;LX/4EC;LX/4EC;LX/4Fm;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/3GI;->A01:LX/2mm;

    sget-object v0, LX/1XH;->A01:LX/4E8;

    iput-object v0, p0, LX/3GI;->A02:LX/4E8;

    iput-object v1, p0, LX/3GI;->A03:LX/4EC;

    iput-object v1, p0, LX/3GI;->A04:LX/4EC;

    iput-object v1, p0, LX/3GI;->A05:LX/4Fm;

    :cond_0
    return-void

    :cond_1
    const-string v0, "componentTarget must be set before committing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
