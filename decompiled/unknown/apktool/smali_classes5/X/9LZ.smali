.class public final LX/9LZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQt;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/fag;

.field public final A03:LX/Dsm;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/Dsm;LX/PU8;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9LZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9LZ;->A02:LX/fag;

    iput-object p4, p0, LX/9LZ;->A04:LX/PU8;

    iput-object p3, p0, LX/9LZ;->A03:LX/Dsm;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LZ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/BCE;

    invoke-direct {v3}, LX/BCE;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v2

    iget-object v0, p0, LX/9LZ;->A02:LX/fag;

    iget-object v6, p0, LX/9LZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OoS;->A01:LX/fag;

    iput-object v6, v1, LX/OoS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0M:LX/9LS;

    iput-object v0, v2, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ebc

    iput v0, v2, LX/DIl;->A04:I

    iget-object v5, p0, LX/9LZ;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/9LZ;->A03:LX/Dsm;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v2

    iget-object v0, p0, LX/9LZ;->A04:LX/PU8;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A01:LX/PU8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A10:LX/9LS;

    iput-object v0, v2, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f145e6b

    iput v0, v2, LX/DIl;->A04:I

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A4E:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/BCE;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/DJL;

    invoke-direct {v0, v3}, LX/DJL;-><init>(LX/BCE;)V

    return-object v0
.end method
