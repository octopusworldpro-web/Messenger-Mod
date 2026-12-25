.class public final LX/DHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Li;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    iput-object v0, p0, LX/DHY;->A00:LX/7Li;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;)LX/CAU;
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/CRp;->A08(LX/1Wa;)LX/CAU;

    move-result-object v2

    iget-object v0, v2, LX/CAU;->A01:LX/CRp;

    iput-object p1, v0, LX/CRp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/CAU;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v0, LX/CRp;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-object v2
.end method
