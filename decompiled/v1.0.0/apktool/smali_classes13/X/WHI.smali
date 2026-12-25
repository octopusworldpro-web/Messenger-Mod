.class public final LX/WHI;
.super LX/XpG;
.source ""


# instance fields
.field public final A00:LX/XEB;

.field public final A01:LX/4jd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8115

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jd;

    iput-object v0, p0, LX/WHI;->A01:LX/4jd;

    new-instance v0, LX/XEB;

    invoke-direct {v0}, LX/XEB;-><init>()V

    iput-object v0, p0, LX/WHI;->A00:LX/XEB;

    return-void
.end method


# virtual methods
.method public ESO()Z
    .locals 1

    iget-object v0, p0, LX/WHI;->A01:LX/4jd;

    invoke-virtual {v0}, LX/4jd;->A01()LX/6et;

    move-result-object v0

    iget-boolean v0, v0, LX/6et;->A06:Z

    return v0
.end method
