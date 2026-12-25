.class public final LX/De3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# static fields
.field public static final A00:LX/De3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/De3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/De3;->A00:LX/De3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 7

    invoke-static {p1, p3, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p3}, LX/CRy;->A08(LX/1Wa;)LX/Bpz;

    move-result-object v6

    const-string v0, "Celebration"

    iget-object v2, v6, LX/Bpz;->A01:LX/CRy;

    iput-object v0, v2, LX/CRy;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/Bpz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/De7;->A00:LX/De7;

    iput-object v0, v2, LX/CRy;->A01:LX/Dso;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    invoke-static {p3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0z:LX/4PL;

    invoke-virtual {v1, v0, p3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    iget-object v0, v6, LX/Bpz;->A01:LX/CRy;

    iput v1, v0, LX/CRy;->A00:I

    iget-object v1, v6, LX/Bpz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/Bpz;->A04(LX/Bpz;Ljava/util/BitSet;I)V

    iget-object v0, v6, LX/Bpz;->A01:LX/CRy;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v5, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/KmJ;

    invoke-direct {v0, p2}, LX/KmJ;-><init>(LX/1HM;)V

    return-object v0
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 0

    return-void
.end method
