.class public final LX/eWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKP;


# instance fields
.field public A00:LX/dyV;

.field public final synthetic A01:LX/ccf;


# direct methods
.method public constructor <init>(LX/ccf;)V
    .locals 0

    iput-object p1, p0, LX/eWW;->A01:LX/ccf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzH(LX/dyV;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/dyV;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eWW;->A00:LX/dyV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eWW;->A00:LX/dyV;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/dyV;->A07:Z

    invoke-static {v0}, LX/dyV;->A00(LX/dyV;)V

    :cond_0
    iput-object p1, p0, LX/eWW;->A00:LX/dyV;

    :cond_1
    iget-object v0, p0, LX/eWW;->A01:LX/ccf;

    iget-object v1, v0, LX/ccf;->A01:LX/ddp;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eWW;->A00:LX/dyV;

    if-eqz v0, :cond_2

    iget v0, v0, LX/dyV;->A02:I

    iget-object v1, v1, LX/ddp;->A00:Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;

    iput v0, v1, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A00:I

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A05:LX/deE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/deE;->A00:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    :cond_2
    return-void
.end method
