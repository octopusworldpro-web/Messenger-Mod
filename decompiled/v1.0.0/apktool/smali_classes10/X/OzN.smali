.class public final LX/OzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlJ;


# instance fields
.field public final synthetic A00:LX/9jA;

.field public final synthetic A01:LX/Nex;

.field public final synthetic A02:LX/PTU;

.field public final synthetic A03:LX/ON5;


# direct methods
.method public constructor <init>(LX/9jA;LX/Nex;LX/PTU;LX/ON5;)V
    .locals 0

    iput-object p2, p0, LX/OzN;->A01:LX/Nex;

    iput-object p1, p0, LX/OzN;->A00:LX/9jA;

    iput-object p4, p0, LX/OzN;->A03:LX/ON5;

    iput-object p3, p0, LX/OzN;->A02:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B2N(LX/Ozf;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/OzN;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v4, v5, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/OzN;->A02:LX/PTU;

    const/16 v1, 0xa

    new-instance v0, LX/byy;

    invoke-direct {v0, v2, v5, v1}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/NOE;->A02:LX/Ozf;

    iput-object v4, v1, LX/NOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NOE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NOE;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public C3Z(Ljava/util/List;)LX/1HM;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0L;

    invoke-static {v0}, LX/O9g;->A00(LX/P0L;)LX/O6o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/OzN;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v2, v1, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/Nex;->A0P:LX/SWY;

    iget-object v3, v1, LX/Nex;->A03:LX/A3t;

    iget-object v0, p0, LX/OzN;->A00:LX/9jA;

    iget-object v5, v0, LX/9jA;->A01:LX/5nh;

    new-instance v1, LX/TXn;

    invoke-direct/range {v1 .. v7}, LX/TXn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/A3t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/SWY;Ljava/util/List;)V

    return-object v1
.end method

.method public DeN(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/NX1;
    .locals 13

    iget-object v1, p0, LX/OzN;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v2, v1, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/Nex;->A0J:LX/BVm;

    iget-object v7, v1, LX/Nex;->A0L:LX/Asy;

    iget-object v0, p0, LX/OzN;->A00:LX/9jA;

    iget-object v5, v0, LX/9jA;->A01:LX/5nh;

    iget-object v4, v0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/OzN;->A03:LX/ON5;

    iget-object v0, v0, LX/ON5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    move/from16 v1, p4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v12

    const/16 v11, 0x200

    new-instance v1, LX/NX1;

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v1 .. v12}, LX/NX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BVm;LX/Asy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v1
.end method
