.class public final LX/j81;
.super LX/Vol;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/jhS;


# direct methods
.method public constructor <init>(LX/jhS;I)V
    .locals 0

    iput-object p1, p0, LX/j81;->A01:LX/jhS;

    iput p2, p0, LX/j81;->A00:I

    invoke-direct {p0}, LX/Vol;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(I)I
    .locals 2

    iget-object v0, p0, LX/j81;->A01:LX/jhS;

    iget-object v0, v0, LX/jhS;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aw2;

    if-ltz p1, :cond_0

    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUY;

    invoke-virtual {v0}, LX/dUY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/j81;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
