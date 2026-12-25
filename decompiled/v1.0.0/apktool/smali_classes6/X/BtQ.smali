.class public final LX/BtQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/93H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/93H;->A01:LX/93H;

    sput-object v0, LX/BtQ;->A00:LX/93H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/D19;
    .locals 6

    iget-object v1, p2, LX/DXW;->A00:LX/DvT;

    invoke-interface {v1}, LX/DvT;->EHx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/DvT;->DNd()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/93J;->A01:LX/93J;

    sget-object v4, LX/1qG;->A0T:LX/1qG;

    const/16 v0, 0xd

    new-instance v3, LX/DUq;

    invoke-direct {v3, v0, p0, p3, p1}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f144321

    const v0, 0x7f144320

    new-instance v1, LX/D19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/D19;->A03:LX/93J;

    iput-object v4, v1, LX/D19;->A04:LX/1qG;

    iput v2, v1, LX/D19;->A01:I

    iput v0, v1, LX/D19;->A00:I

    iput-object v3, v1, LX/D19;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BtQ;)LX/D19;
    .locals 12

    invoke-virtual {p2}, LX/DXW;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v4, LX/93J;->A03:LX/93J;

    sget-object v3, LX/1qG;->A0R:LX/1qG;

    const/4 v11, 0x0

    new-instance v5, LX/Xk6;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LX/Xk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x7f144311

    const v0, 0x7f144312

    new-instance v1, LX/D19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D19;->A03:LX/93J;

    iput-object v3, v1, LX/D19;->A04:LX/1qG;

    iput v2, v1, LX/D19;->A01:I

    iput v0, v1, LX/D19;->A00:I

    iput-object v5, v1, LX/D19;->A02:Landroid/view/View$OnClickListener;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/D19;
    .locals 5

    const/16 v0, 0x17

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v4, LX/93J;->A04:LX/93J;

    sget-object v3, LX/1qG;->A1V:LX/1qG;

    const/16 v0, 0xc

    new-instance v2, LX/DUq;

    invoke-direct {v2, v0, p0, p2, p1}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f144318

    const v0, 0x7f144317

    new-instance p0, LX/D19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/D19;->A03:LX/93J;

    iput-object v3, p0, LX/D19;->A04:LX/1qG;

    iput v1, p0, LX/D19;->A01:I

    iput v0, p0, LX/D19;->A00:I

    iput-object v2, p0, LX/D19;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A03(LX/93J;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/Bag;->A10(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/BtQ;->A00:LX/93H;

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, LX/93J;->A03:LX/93J;

    if-ne p0, v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const/4 v1, 0x1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v1, v2, p0}, LX/ALs;->A0D(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    :cond_1
    return-void
.end method
