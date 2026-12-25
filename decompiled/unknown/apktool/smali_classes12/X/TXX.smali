.class public final LX/TXX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:LX/L3i;

.field public final A03:LX/2uH;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TXX;->A01:LX/1HM;

    iput-object p5, p0, LX/TXX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/TXX;->A03:LX/2uH;

    iput-object p3, p0, LX/TXX;->A02:LX/L3i;

    iput-object p6, p0, LX/TXX;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6dab78b

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x160

    invoke-static {p1, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6dab78a

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x73

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v4, p0, LX/TXX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v11}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ea000839b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/TXX;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/TXX;->A01:LX/1HM;

    iget-object v8, p0, LX/TXX;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/TXX;->A03:LX/2uH;

    iget-object v6, p0, LX/TXX;->A02:LX/L3i;

    iget-object v9, p0, LX/TXX;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Taj;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/Taj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
