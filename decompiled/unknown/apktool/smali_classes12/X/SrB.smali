.class public final LX/SrB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A01:LX/Sn2;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/Sn2;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/SrB;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object p3, p0, LX/SrB;->A02:LX/2yF;

    iput-object p2, p0, LX/SrB;->A01:LX/Sn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdw(IIIZ)V
    .locals 3

    iget-object v2, p0, LX/SrB;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/SrB;->A02:LX/2yF;

    iget-object v1, p0, LX/SrB;->A01:LX/Sn2;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/4Dz;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0f(LX/4Dz;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sn2;->A02:Z

    iget-object v0, v1, LX/Sn2;->A00:LX/1HM;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sn2;->A00:LX/1HM;

    :cond_0
    return-void
.end method
