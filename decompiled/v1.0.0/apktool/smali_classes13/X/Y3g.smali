.class public final LX/Y3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoT;


# instance fields
.field public final synthetic A00:LX/Y3p;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Y3p;LX/Vmz;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/Y3g;->A01:LX/Vmz;

    iput-object p3, p0, LX/Y3g;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Y3g;->A00:LX/Y3p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMh(LX/Yb9;)V
    .locals 7

    check-cast p1, LX/1zF;

    iget-object v6, p0, LX/Y3g;->A01:LX/Vmz;

    iget-object v0, p1, LX/1zF;->A01:LX/Yg5;

    invoke-interface {v0, v6}, LX/Yg5;->G0l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p1, LX/1zF;->A00:LX/1UL;

    if-eqz v4, :cond_1

    invoke-interface {v0, v6}, LX/Yg5;->G0m(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/1UL;->A00:LX/1Ry;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v4, LX/1UL;->A00:LX/1Ry;

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/Y3g;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vwg;

    iget-object v0, p0, LX/Y3g;->A00:LX/Y3p;

    iget-object v3, v0, LX/Y3p;->A00:LX/8WE;

    iget v2, v1, LX/Vwg;->A01:I

    iget v1, v1, LX/Vwg;->A00:I

    new-instance v0, LX/Vwg;

    invoke-direct {v0, v5, v2, v1}, LX/Vwg;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v0}, LX/VwB;->A0J(LX/Vwg;)V

    return-void

    :cond_3
    const-string v0, "Expected list of list items to be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
