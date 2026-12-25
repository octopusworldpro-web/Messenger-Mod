.class public final LX/9Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSg;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BUa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Cr;->A01:LX/Vm2;

    iput-object p3, p0, LX/9Cr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9Cr;->A03:LX/BUa;

    return-void
.end method


# virtual methods
.method public A7d(Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 6

    iget-object v5, p0, LX/9Cr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9Cr;->A01:LX/Vm2;

    new-instance v1, LX/Oog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Oog;->A01:LX/Vm2;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oog;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v3, p0, LX/9Cr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/Mob;

    invoke-direct {v0, v1, v5, v4, v3}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/MKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/MKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKm;->A01:LX/Vm2;

    iput-object v3, v1, LX/MKm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/MKm;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, p0, LX/9Cr;->A03:LX/BUa;

    new-instance v1, LX/BJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BJg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/BJg;->A01:LX/Vm2;

    iput-object v3, v1, LX/BJg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/BJg;->A03:LX/BUa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/BJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BJh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/BJh;->A01:LX/Vm2;

    iput-object v3, v1, LX/BJh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/BJh;->A03:LX/BUa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/BJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BJi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/BJi;->A01:LX/Vm2;

    iput-object v3, v1, LX/BJi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/BJi;->A03:LX/BUa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    const/16 v1, 0x16

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v5, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/BJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/BJd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJd;->A01:LX/8by;

    iput-object v0, v1, LX/BJd;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/OoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OoZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/OoZ;->A01:LX/Vm2;

    iput-object v3, v1, LX/OoZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x24030

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/OoZ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public synthetic Ayd(LX/9Ct;)LX/j4H;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
