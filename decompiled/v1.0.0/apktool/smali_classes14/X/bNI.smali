.class public final LX/bNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7v;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c7v;LX/abh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/bNI;->$t:I

    iput-object p1, p0, LX/bNI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bNI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/bNI;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p5, p0, LX/bNI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/bNI;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/bNI;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/bNI;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/c7v;

    invoke-interface {v0, p1, p2, p3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 14

    move-object v4, p0

    iget v0, p0, LX/bNI;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/bNI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/bNI;->A02:Ljava/lang/Object;

    check-cast v2, LX/abh;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x34086

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ae5;

    invoke-virtual {v0, v2, v3}, LX/ae5;->A02(LX/abh;Ljava/lang/String;)LX/Yw4;

    move-result-object v1

    iget-object v6, p0, LX/bNI;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/bNI;->A01:Ljava/lang/Object;

    check-cast v5, LX/c7v;

    const/4 v8, 0x2

    new-instance v3, LX/b2q;

    invoke-direct/range {v3 .. v8}, LX/b2q;-><init>(LX/bNI;LX/c7v;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v1, v3}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/bNI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x34086

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ae5;

    iget-object v0, p0, LX/bNI;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/bNI;->A02:Ljava/lang/Object;

    check-cast v12, LX/abh;

    iget-object v11, v1, LX/ae5;->A02:LX/c8x;

    new-instance v9, LX/b2L;

    invoke-direct {v9, v3, v12, v1, v0}, LX/b2L;-><init>(Landroid/content/Context;LX/abh;LX/ae5;Ljava/lang/String;)V

    iget-object v13, v1, LX/ae5;->A03:LX/aD3;

    iget-object v10, v1, LX/ae5;->A01:LX/alS;

    invoke-static {v11, v13, v10}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/ZPi;

    invoke-direct/range {v8 .. v13}, LX/ZPi;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)V

    invoke-static {v8}, LX/arX;->A04(LX/arX;)V

    iget-object v1, v8, LX/arX;->A02:LX/Yw4;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/ae5;->A00(Landroidx/lifecycle/LiveData;LX/aD3;)V

    iget-object v5, p0, LX/bNI;->A01:Ljava/lang/Object;

    check-cast v5, LX/c7v;

    iget-object v0, p0, LX/bNI;->A04:Ljava/lang/String;

    new-instance v3, LX/b2q;

    move-object v6, p1

    move-object v7, v0

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/b2q;-><init>(LX/bNI;LX/c7v;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
