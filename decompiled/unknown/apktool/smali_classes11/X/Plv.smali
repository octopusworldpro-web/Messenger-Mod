.class public final LX/Plv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Plv;->$t:I

    iput-object p1, p0, LX/Plv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Plv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/Plv;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Plv;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Plv;->A01:Ljava/lang/Object;

    check-cast v0, LX/9aO;

    iget-object v0, v0, LX/9aO;->A02:LX/2Vy;

    invoke-virtual {v0}, LX/2Vy;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Plv;->A01:Ljava/lang/Object;

    check-cast v0, LX/91w;

    iget-object v0, v0, LX/91w;->A00:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Plv;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
