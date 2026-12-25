.class public final Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A14:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

.field public static final A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:J

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/MgB;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/24w;

.field public final A0c:LX/4EW;

.field public final A0d:LX/25J;

.field public final A0e:LX/27b;

.field public final A0f:LX/27O;

.field public final A0g:LX/27N;

.field public final A0h:LX/27S;

.field public final A0i:LX/27e;

.field public final A0j:LX/25O;

.field public final A0k:LX/27c;

.field public final A0l:LX/4Ha;

.field public final A0m:LX/3BF;

.field public final A0n:LX/2yb;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/lang/String;

.field public final A0q:Ljava/lang/String;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0s:LX/0T4;

.field public final A0t:LX/0T4;

.field public final A0u:I

.field public final A0v:LX/3Ap;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/1Du;

.field public final A0z:LX/273;

.field public volatile A10:Ljava/util/Set;

.field public volatile A11:Z

.field public volatile A12:Z

.field public volatile A13:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "1674434246165228"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A14:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const-string v4, "1553637598292592"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    iput-object p5, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    iput-object p3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0v:LX/3Ap;

    iput-object p2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0E:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0j:LX/25O;

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0T:LX/13Y;

    new-instance v0, LX/1Du;

    invoke-direct {v0, p2}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0y:LX/1Du;

    const/16 v0, 0x4699

    invoke-static {p2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0n:LX/2yb;

    const/16 v0, 0x430d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Q:LX/13Y;

    const v0, 0x2003e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0S:LX/13Y;

    const v0, 0x1c273

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0R:LX/13Y;

    const/16 v0, 0x403d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0W:LX/13Y;

    new-instance v0, LX/27N;

    invoke-direct {v0, p2}, LX/27N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0g:LX/27N;

    new-instance v0, LX/27O;

    invoke-direct {v0}, LX/27O;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0f:LX/27O;

    const/16 v0, 0xa5

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0t:LX/0T4;

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0q:Ljava/lang/String;

    const/16 v1, 0x4376

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v3}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/27R;->$redex_init_class:LX/27R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x8e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    sget-object v1, LX/24p;->A03:LX/24p;

    goto :goto_0

    :sswitch_1
    invoke-static {v3}, LX/25J;->A00(LX/25J;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    instance-of v0, v1, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;

    if-eqz v0, :cond_0

    sget-object v1, LX/24p;->A0E:LX/24p;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;->A00:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/24p;->A0F:LX/24p;

    goto :goto_0

    :cond_1
    sget-object v1, LX/24p;->A0D:LX/24p;

    goto :goto_0

    :cond_2
    :sswitch_2
    sget-object v1, LX/24p;->A0A:LX/24p;

    goto :goto_0

    :sswitch_3
    sget-object v1, LX/24p;->A0C:LX/24p;

    goto :goto_0

    :sswitch_4
    sget-object v1, LX/24p;->A05:LX/24p;

    goto :goto_0

    :sswitch_5
    sget-object v1, LX/24p;->A0G:LX/24p;

    goto :goto_0

    :sswitch_6
    sget-object v1, LX/24p;->A0B:LX/24p;

    goto :goto_0

    :sswitch_7
    sget-object v1, LX/24p;->A0K:LX/24p;

    goto :goto_0

    :sswitch_8
    sget-object v1, LX/24p;->A09:LX/24p;

    goto :goto_0

    :sswitch_9
    sget-object v1, LX/24p;->A04:LX/24p;

    goto :goto_0

    :sswitch_a
    sget-object v1, LX/24p;->A0L:LX/24p;

    goto :goto_0

    :sswitch_b
    sget-object v1, LX/24p;->A0I:LX/24p;

    goto :goto_0

    :sswitch_c
    sget-object v1, LX/24p;->A08:LX/24p;

    goto :goto_0

    :sswitch_d
    sget-object v1, LX/24p;->A0H:LX/24p;

    :goto_0
    new-instance v0, LX/27S;

    invoke-direct {v0, p1, p2, v1}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0h:LX/27S;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0V:LX/13Y;

    const/16 v1, 0x448e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0M:LX/13Y;

    const/16 v1, 0x4486

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0N:LX/13Y;

    const/16 v1, 0x439c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0w:LX/13Y;

    const/16 v1, 0x4598

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0x:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0U:LX/13Y;

    const/16 v1, 0x4037

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0L:LX/13Y;

    const/16 v1, 0x447d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H:LX/13Y;

    const/16 v1, 0x4482

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I:LX/13Y;

    const v0, 0xc106

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0X:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0K:LX/13Y;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Y:LX/13Y;

    const/16 v0, 0x60

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0s:LX/0T4;

    const/16 v1, 0x4276

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Z:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0O:LX/13Y;

    const/16 v1, 0x4535

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0a:LX/13Y;

    sget-object v0, LX/27W;->A00:LX/27X;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    invoke-virtual {p5}, LX/25J;->A03()LX/1Cr;

    move-result-object v3

    iget-object v0, v3, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {p5}, LX/25J;->A01()LX/24n;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    const/16 v0, 0x4347

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24w;

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0b:LX/24w;

    new-instance v0, LX/27b;

    invoke-direct {v0}, LX/27b;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    const/16 v0, 0x16

    new-instance v1, LX/3Cl;

    invoke-direct {v1, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/27c;

    invoke-direct {v0, p1, p2, v3, v1}, LX/27c;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0k:LX/27c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    invoke-static {}, LX/1F7;->A01()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0u:I

    const/16 v0, 0x4372

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/273;

    iput-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0z:LX/273;

    new-instance v0, LX/27e;

    invoke-direct {v0, p1, p2, v1, v3}, LX/27e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/273;LX/1Cr;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0i:LX/27e;

    const/16 v1, 0xc

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0m:LX/3BF;

    const/16 v1, 0xb

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0l:LX/4Ha;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0o:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x4 -> :sswitch_0
        0xe -> :sswitch_1
        0xf -> :sswitch_b
        0x10 -> :sswitch_c
        0x15 -> :sswitch_6
        0x19 -> :sswitch_3
        0x1d -> :sswitch_7
        0x22 -> :sswitch_8
        0x24 -> :sswitch_9
        0x26 -> :sswitch_a
        0x2a -> :sswitch_d
        0x2b -> :sswitch_d
        0x2c -> :sswitch_4
    .end sparse-switch
.end method

.method private final A00()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/27R;->$redex_init_class:LX/27R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x6

    return v0

    :pswitch_3
    const/16 v0, 0x9

    return v0

    :pswitch_4
    invoke-static {}, LX/2IS;->A00()I

    move-result v0

    return v0

    :pswitch_5
    const/16 v0, 0x10

    return v0

    :pswitch_6
    const/16 v0, 0x19

    return v0

    :pswitch_7
    const/16 v0, 0x1a

    return v0

    :pswitch_8
    const/16 v0, 0x1b

    return v0

    :pswitch_9
    const/4 v0, 0x2

    return v0

    :pswitch_a
    const/16 v0, 0x2b

    return v0

    :pswitch_b
    const/16 v0, 0x27

    return v0

    :pswitch_c
    const/16 v0, 0x28

    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2wJ;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2DP;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0w:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2DP;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Z)LX/1F8;
    .locals 15

    iget-object v3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v3}, LX/25J;->A03()LX/1Cr;

    move-result-object v2

    sget-object v5, LX/1Cr;->A0A:LX/1Cr;

    const/4 v4, 0x0

    if-ne v2, v5, :cond_8

    invoke-virtual {v3}, LX/25J;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/3ja;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ja;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/3ja;->A00:Ljava/util/ArrayList;

    iget-object v0, v0, LX/3ja;->A01:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    move-object v1, v2

    sget-object v0, LX/1Cr;->A0J:LX/1Cr;

    if-eq v2, v0, :cond_0

    if-eq v2, v5, :cond_0

    sget-object v0, LX/1Cr;->A0f:LX/1Cr;

    if-ne v2, v0, :cond_1

    :cond_0
    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    :cond_1
    invoke-virtual {v1}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v6

    iget-boolean v11, v3, LX/25J;->A0A:Z

    if-eqz v11, :cond_2

    iget-object v0, v3, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    const-string v1, "MsysThreadListItemSupplierImplementation"

    const-string/jumbo v0, "useSecondaryParentThreadKey set without a parentThreadKey; folder read falls back to the full Meta AI inbox"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    if-eqz v11, :cond_7

    iget-object v0, v3, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    if-eqz p1, :cond_6

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010533008c4796L

    :goto_2
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v12, 0x1

    :goto_3
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v9

    iget v10, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    const/16 v1, 0x44e7

    invoke-virtual {v3}, LX/25J;->A01()LX/24n;

    move-result-object v3

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v2, v0, :cond_9

    goto :goto_4

    :cond_5
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A0A:LX/24n;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101053302dc4926L

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_8
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107b0001737abL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_b

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v3, v0, :cond_b

    :cond_a
    const/4 v14, 0x1

    :goto_6
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    iget-object v0, v0, LX/2HH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result p1

    const/4 v13, 0x1

    new-instance v4, LX/1F8;

    move p0, v13

    invoke-direct/range {v4 .. v16}, LX/1F8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    return-object v4

    :cond_b
    const/4 v14, 0x0

    goto :goto_6
.end method

.method private final A04()Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05()V
    .locals 6

    const-string v1, "ThreadListItemSupplierImplementation.maybeInitFilteredThreadRangeFromRemote"

    const v0, 0x5afe2138

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyk;

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x37

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v2

    :goto_0
    const/16 v1, 0xc

    new-instance v0, LX/GqV;

    invoke-direct {v0, p0, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/Kyk;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x4bc76a99    # 2.6137906E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4526f8a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A06()V
    .locals 4

    const-string v1, "ThreadListItemSupplierImplementation.maybeInitThreadRangeFromRemote"

    const v0, 0x2df67915

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "load_thread_range_info_v2"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28M;

    const/16 v1, 0xd

    new-instance v0, LX/GqV;

    invoke-direct {v0, p0, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/28M;->A05(Lcom/facebook/msys/mca/MailboxCallback;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x76b8bae7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x72e48316

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A07(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x37

    :goto_0
    const/16 v0, 0xb

    new-instance v1, LX/GqV;

    invoke-direct {v1, p0, v0}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v1, LX/JPK;

    invoke-direct/range {v1 .. v6}, LX/JPK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/28M;

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/3Iu;

    invoke-direct {v0, p0, v1}, LX/3Iu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/28M;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;I)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    iget v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v0, v0, LX/27b;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v3, v0, LX/27b;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Qb;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/4Qb;->A00:I

    if-lt p1, v0, :cond_0

    invoke-static {v3, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/4Qb;->A01:I

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    invoke-virtual {v0}, LX/27b;->A00()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v1, v0, LX/27b;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    iget-object p0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    const-string v1, "MSYS db change"

    const-string v0, "MSYS_THREAD_LIST"

    invoke-interface {p0, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "thread_ranges_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v2, LX/3uO;

    invoke-direct {v2, v0}, LX/3uO;-><init>(I)V

    const/4 p1, 0x0

    move-object p3, p1

    invoke-virtual/range {v1 .. v8}, LX/1yE;->A05(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v4

    sget-object v0, LX/24n;->A07:LX/24n;

    if-ne v4, v0, :cond_1

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyk;

    int-to-long v10, v1

    invoke-static {}, LX/2IS;->A00()I

    move-result v9

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MG7;

    invoke-direct/range {v4 .. v11}, LX/MG7;-><init>(LX/Kyk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;IJ)V

    :goto_0
    invoke-interface {v1, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyk;

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v14, 0x37

    :goto_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v0, LX/24n;->A08:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A0B:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A0A:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/24n;->A05:LX/24n;

    if-eq v4, v0, :cond_2

    sget-object v1, LX/24n;->A09:LX/24n;

    const/16 v0, 0xa

    if-ne v4, v1, :cond_3

    :cond_2
    const/16 v0, 0x14

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MHJ;

    move-object v12, v11

    invoke-direct/range {v4 .. v16}, LX/MHJ;-><init>(LX/Kyk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_5
    iget-object v13, v2, LX/25J;->A06:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v1, "MsysThreadListItemSupplierImplementation"

    const-string v0, "folder-scoped remote fetch without a filterValue; server cannot scope to the folder"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-direct {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v14

    goto :goto_1
.end method

.method public static final A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0o:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09:Z

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v0, v0, LX/27b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0y:LX/1Du;

    invoke-static {p0, p2}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Z)LX/1F8;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2nP;

    invoke-direct {v0, p0, p1, v4}, LX/2nP;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v0, v2, v1}, LX/1Du;->A00(LX/4IQ;LX/1F8;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0E()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A08:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A07:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0B:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0A:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A09:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A05:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0H:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A03:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A04:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual {p1}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_0

    const-wide v0, 0x81093a00b44021L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81093a00bb4022L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A0G(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2Uq;->A00:LX/2Uq;

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2Uq;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10104ee000145caL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {p0}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/25J;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()Lcom/google/common/collect/ImmutableList;
    .locals 31

    const-string v1, "ThreadListItemSupplierImplementation.getInboxItems"

    const v0, -0x3cf34ac3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Ug;

    iget-object v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010516000046a1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/3xc;->A00:LX/3xc;

    :goto_0
    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    const v19, 0x80e6

    const/4 v9, 0x0

    iget-object v11, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0j:LX/25O;

    iget-object v0, v0, LX/25O;->A00:LX/25M;

    iget-object v7, v0, LX/25M;->A00:LX/4Gu;

    invoke-interface {v7}, LX/4Gu;->Ceu()[Ljava/lang/String;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/2Ug;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const-wide/32 v6, 0x2932e00

    sub-long/2addr v0, v6

    const/4 v7, 0x5

    const/16 v6, 0xa

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v8, LX/2Wn;->A00:LX/2Wn;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v11, v4, -0x1

    move-object v9, v2

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/2Wn;->A00(LX/2Wn;Lcom/google/common/collect/ImmutableList;IIJ)I

    move-result v1

    if-ge v1, v7, :cond_2

    invoke-static {v2, v7}, LX/2Wn;->A01(Lcom/google/common/collect/ImmutableList;I)J

    move-result-wide v0

    :cond_1
    :goto_1
    new-instance v8, LX/2Um;

    invoke-direct {v8, v0, v1}, LX/2Um;-><init>(J)V

    goto :goto_0

    :cond_2
    if-lt v1, v6, :cond_3

    invoke-static {v2, v6}, LX/2Wn;->A01(Lcom/google/common/collect/ImmutableList;I)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    goto :goto_1

    :cond_5
    invoke-static {v2, v1}, LX/2Wn;->A01(Lcom/google/common/collect/ImmutableList;I)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    if-ge v2, v4, :cond_7

    aget-object v1, v6, v2

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    iget-object v0, v0, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    invoke-interface {v7, v0, v11, v1}, LX/4Gu;->Awl(Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_23

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0f:LX/27O;

    iget-object v0, v0, LX/27O;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27P;

    iget-boolean v0, v1, LX/27P;->A02:Z

    if-eqz v0, :cond_8

    iget v7, v1, LX/27P;->A00:I

    :goto_3
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27P;

    iget-object v4, v0, LX/27P;->A01:LX/4Nm;

    if-nez v4, :cond_a

    goto :goto_4

    :cond_8
    const/4 v7, -0x1

    goto :goto_3

    :goto_4
    const/4 v0, -0x1

    if-eq v7, v0, :cond_e

    iget-object v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_e

    sget-object v6, LX/2Un;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v12, 0x20731908

    invoke-interface {v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700ad479eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0t:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Un;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v2, v4, LX/2Un;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-nez v6, :cond_9

    if-eqz v2, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v12, LX/3IG;

    invoke-direct {v12, v4, v0}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/2Un;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/4Nk;

    invoke-direct {v2, v4}, LX/4Nk;-><init>(LX/2Un;)V

    new-instance v1, LX/4Nl;

    invoke-direct {v1, v4}, LX/4Nl;-><init>(LX/2Un;)V

    const/16 v15, 0x1c

    new-instance v0, LX/3DH;

    invoke-direct {v0, v4, v15}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v15, LX/3I8;

    invoke-direct {v15, v4}, LX/3I8;-><init>(I)V

    new-instance v4, LX/4Nm;

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v28}, LX/4Nm;-><init>(LX/4Nl;LX/4Nk;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_f

    :cond_a
    iget-object v1, v4, LX/4Nm;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nn;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/4Nn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/4Nm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/4Nm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/4Nm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v2, LX/4Np;

    invoke-direct {v2}, LX/4Np;-><init>()V

    sget-object v0, LX/233;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Np;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/4Np;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    :goto_6
    if-eqz v2, :cond_10

    iget-object v0, v4, LX/4Nm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :cond_f
    const/4 v2, 0x0

    :cond_10
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_7
    :try_start_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :cond_11
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0k:LX/27c;

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/27c;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_15

    :cond_13
    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v16, -0x1c

    cmp-long v15, v0, v16

    if-nez v15, :cond_15

    if-nez v9, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :try_start_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010121000a172aL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v2, :cond_16

    iget v0, v2, LX/4Np;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4Np;->A00:I

    :cond_16
    iget-object v15, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0h:LX/27S;

    invoke-interface {v8, v13}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A14:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    :goto_9
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v15, v0, v1, v13, v12}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    sget-object v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    goto :goto_9

    :cond_18
    if-eqz v6, :cond_11

    const/16 v0, 0xa

    if-gt v11, v0, :cond_11

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-wide v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    new-instance v12, LX/4Nr;

    invoke-direct {v12, v15, v0, v1}, LX/4Nr;-><init>(Ljava/util/List;J)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_1a
    if-eqz v2, :cond_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v1, LX/233;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/4Np;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    if-lez v11, :cond_1c

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    sget-object v0, LX/2Uq;->A00:LX/2Uq;

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2Uq;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08:Z

    if-nez v0, :cond_1d

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_c
    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v11, 0x5

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    if-ne v0, v11, :cond_1f

    goto :goto_d

    :cond_1d
    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_1e
    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_1f
    iget v9, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    if-eq v9, v5, :cond_20

    iget v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    sget-object v22, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v25, ""

    goto :goto_e

    :cond_20
    iget v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    if-ne v9, v11, :cond_21

    :goto_d
    const/4 v13, 0x0

    move-object v15, v8

    goto :goto_f

    :cond_21
    sget-object v22, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v25, ""

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08:Z

    if-nez v0, :cond_22

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A12:Z

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810b2b0000499bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_23

    :cond_22
    :goto_e
    const/16 v26, 0x0

    :cond_23
    new-instance v8, LX/2UA;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v26}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v15, v8, LX/2UA;->A01:Ljava/lang/Integer;

    iget-object v13, v8, LX/2UA;->A00:Ljava/lang/Integer;

    :goto_f
    iget v12, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    iget v11, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v0, v0, LX/27b;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    :cond_24
    const-string v0, "footer="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_25

    goto :goto_10

    :cond_25
    const-string/jumbo v0, "null"

    goto :goto_11

    :goto_10
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "AUTO"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :pswitch_0
    const-string v0, "LOADING"

    goto :goto_11

    :pswitch_1
    const-string v0, "LOAD_MORE"

    goto :goto_11

    :goto_12
    if-eqz v13, :cond_26

    goto :goto_13

    :cond_26
    const-string/jumbo v0, "null"

    goto :goto_14

    :goto_13
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "PAGE_FETCH"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " local="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " held="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v9, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    new-instance v0, LX/3D5;

    invoke-direct {v0, v9, v3, v10}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :pswitch_2
    const-string v0, "COLD_FETCH"

    goto :goto_14

    :pswitch_3
    const-string v0, "AWAITING_LOCAL_READ"

    goto :goto_14

    :pswitch_4
    const-string v0, "FIRST_FETCH"

    goto :goto_14

    :cond_27
    :goto_15
    if-eqz v8, :cond_28

    invoke-virtual {v14, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_28
    if-eqz v4, :cond_32

    if-eqz v2, :cond_32

    if-nez v6, :cond_29

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_29
    invoke-static {v4}, LX/4Nm;->A00(LX/4Nm;)LX/4Nn;

    move-result-object v11

    const/4 v15, 0x0

    if-eqz v11, :cond_32

    iget-object v0, v2, LX/4Np;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v4, LX/4Nm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v4, LX/4Nm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v4, LX/4Nm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_32

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/4Nm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v26

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v27

    iget v6, v2, LX/4Np;->A01:I

    iget v5, v2, LX/4Np;->A02:I

    iget v2, v2, LX/4Np;->A03:I

    iget-object v1, v11, LX/4Nn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4kO;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v21 .. v27}, LX/4kO;-><init>(LX/4Nm;IIIII)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1a

    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v11, LX/4Nn;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3I8;

    invoke-virtual {v0}, LX/3I8;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/16 v0, 0xa

    if-le v12, v0, :cond_2b

    const/16 v12, 0xa

    :cond_2b
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v12, :cond_2e

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nr;

    iget-object v0, v0, LX/4Nr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2c
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v0, 0x1e

    if-ge v9, v0, :cond_2d

    iget-object v9, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v11, LX/4Nn;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2e
    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2f
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/4Nn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    iget v0, v9, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/2MW;->element:I

    goto :goto_18

    :cond_30
    new-array v8, v12, [J

    :goto_19
    if-ge v15, v12, :cond_31

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nr;

    iget-wide v0, v0, LX/4Nr;->A00:J

    aput-wide v0, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    iget v13, v2, LX/4Np;->A01:I

    iget v6, v2, LX/4Np;->A02:I

    iget v2, v2, LX/4Np;->A03:I

    iget-object v1, v11, LX/4Nn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4Ns;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v12

    move/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/4Ns;-><init>(LX/4Nm;LX/2MW;[JIIIII)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    goto :goto_1b

    :cond_32
    :goto_1a
    const/4 v6, 0x0

    goto :goto_1c

    :cond_33
    :goto_1b
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/27P;

    iget-boolean v0, v2, LX/27P;->A02:Z

    if-eqz v0, :cond_34

    iget v0, v2, LX/27P;->A00:I

    if-ne v0, v7, :cond_34

    new-instance v1, LX/27P;

    invoke-direct {v1, v4, v0, v5}, LX/27P;-><init>(LX/4Nm;IZ)V

    move-object/from16 v0, v30

    invoke-static {v0, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1c
    iget-object v5, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0g:LX/27N;

    invoke-static/range {v20 .. v20}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v6, :cond_35

    goto :goto_1d

    :cond_34
    const/4 v1, 0x0

    iget-object v0, v4, LX/4Nm;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1d
    if-eqz v4, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v4, v4, LX/4Nm;->A00:LX/4No;

    :goto_1f
    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/27N;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/230;

    const/16 v8, 0xa

    invoke-static {v7, v8}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/230;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v8}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_37
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_38

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v2, v4, LX/4No;->A00:LX/4Nm;

    iget-object v0, v2, LX/4Nm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/4Nm;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nn;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/4Nn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4Nt;

    invoke-direct {v0, v2, v6}, LX/4Nt;-><init>(LX/4Nm;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v5, LX/27N;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2WC;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/2YT;

    invoke-direct {v0, v4, v5}, LX/2YT;-><init>(LX/4No;LX/27N;)V

    invoke-virtual {v2, v0, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_39
    iget-object v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0i:LX/27e;

    iget-object v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/27e;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x267df3c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v3

    if-eqz v2, :cond_3b

    goto :goto_22

    :cond_3a
    :try_start_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_23

    :goto_22
    sget-object v1, LX/233;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v2, LX/4Np;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3b
    :goto_23
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x1377bdf9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A0J()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0o:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0K()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A10:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A10:Ljava/util/Set;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0o:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0L()V
    .locals 12

    const-string v1, "ThreadListItemSupplierImplementation.legacyStartLoadMoreThreads"

    const v0, 0x651cf945

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v4

    iget-object v1, v4, LX/1Cr;->dbName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "folder_name"

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    const-string/jumbo v1, "msys"

    const-string v0, "fetch_path"

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget v7, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0u:I

    add-int/2addr v7, v6

    iget v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-le v7, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A12:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2b0000499bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    if-ne v0, v5, :cond_3

    if-eqz v9, :cond_3

    const/4 v3, 0x0

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_3
    if-nez v1, :cond_8

    iget v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v9, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J:LX/13Y;

    invoke-static {v9}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v10

    iget-wide v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0C:J

    const-wide/16 v7, 0xc8

    add-long/2addr v0, v7

    cmp-long v2, v10, v0

    if-lez v2, :cond_7

    iput-boolean v5, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A:Z

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    const-string/jumbo v1, "load_more_state_before_fetch"

    const-string v0, "has_more_remote"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2wJ;->A0v(Z)V

    invoke-static {v9}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0C:J

    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/4A6;

    invoke-direct {v0, p0, v6, v1}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ThreadListItemSupplierImplementation.loadBeforeFromRemoteWithMinThread"

    const v0, -0x1f232c9a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v1

    const-string/jumbo v0, "load_thread_range_info_v2"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28M;

    const/16 v1, 0xa

    new-instance v0, LX/GqV;

    invoke-direct {v0, p0, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/28M;->A05(Lcom/facebook/msys/mca/MailboxCallback;I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyk;

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x37

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00()I

    move-result v2

    :goto_0
    const/16 v1, 0x9

    new-instance v0, LX/GqV;

    invoke-direct {v0, p0, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/Kyk;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    const v0, -0x4fa5e6f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v1

    const v0, -0x59d3accd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_7
    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v1

    iget-boolean v0, v1, LX/2wJ;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/2wJ;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v1

    const-string/jumbo v0, "no_fetch_issued"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iput v6, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03:I

    iput-boolean v5, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D:Z

    new-instance v3, LX/49d;

    invoke-direct {v3, p0, v5}, LX/49d;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v2

    const-string/jumbo v1, "load_more_state_before_fetch"

    const-string v0, "has_more_local"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-boolean v5, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A:Z

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2wJ;->A0v(Z)V

    iget v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/16 v1, 0x1a

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v5}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_4
    const v0, 0x52486537

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x4f799f2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0M()V
    .locals 15

    const-string v1, "ThreadListItemSupplierImplementation.onSubscribe"

    const v0, -0x415f49ca

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v10, p0

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x4109c9001342d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2T2;

    iget-object v0, v0, LX/2T2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-object v0, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v6, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0f:LX/27O;

    :cond_0
    iget-object v5, v6, LX/27O;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/27P;

    iget-boolean v0, v3, LX/27P;->A02:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/27P;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/27P;

    invoke-direct {v0, v4, v1, v2}, LX/27P;-><init>(LX/4Nm;IZ)V

    invoke-static {v5, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/16 v1, 0xa4

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v1}, LX/25J;->A03()LX/1Cr;

    move-result-object v3

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v3, v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, v0, v1, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0C(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TC;

    invoke-static {v0}, LX/2TC;->A00(LX/2TC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10e82fd2

    const-string v0, "MSYS_QUERY_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "thread_list_loading"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/1Cr;->A0e:LX/1Cr;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1Cr;->A0P:LX/1Cr;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    if-ne v3, v0, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne v3, v0, :cond_6

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    invoke-virtual {v0}, LX/6oR;->A0B()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v3, v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053302e9492aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-ne v3, v0, :cond_a

    invoke-static {v1}, LX/25J;->A00(LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05()V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/1Cr;->A0M:LX/1Cr;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/1Cr;->A0J:LX/1Cr;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/1Cr;->A0f:LX/1Cr;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v3, v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05()V

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    goto/16 :goto_1

    :cond_d
    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A06()V

    goto/16 :goto_1

    :cond_e
    move-object v12, v4

    goto/16 :goto_0

    :goto_2
    if-eqz v12, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2T2;

    invoke-virtual {v0, v12}, LX/2T2;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v7

    iget-object v6, v3, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v2, "_start"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v0, v6, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_f
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v3, v0, :cond_12

    invoke-direct {p0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0E()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x403e

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1D7;

    iget-object v2, v11, LX/1D7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v2, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820171004e0551L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v13

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-gtz v0, :cond_13

    const-wide/16 v13, 0x3a98

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cn;

    iget-object v0, v0, LX/1Cn;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string v1, "holder_empty"

    const-string/jumbo v0, "not_issued"

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_11
    const/16 v1, 0x1b

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v6}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_12
    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_13
    :goto_3
    new-instance v9, LX/2TK;

    invoke-direct/range {v9 .. v14}, LX/2TK;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;LX/1D7;Ljava/lang/Integer;J)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v9, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_4
    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    const-string v1, "MSYS_THREAD_LIST"

    const-string/jumbo v0, "on subscribe"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v3, v3, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v2, "_start"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_14
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Dx;

    const/16 v1, 0x8

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p0, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0k:LX/27c;

    invoke-virtual {v0}, LX/27c;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x14b87e3c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6294bdb8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0N()V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/4 v1, 0x3

    new-instance v0, LX/3JE;

    invoke-direct {v0, p0, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Dx;

    const/16 v1, 0xe

    new-instance v0, LX/GqV;

    invoke-direct {v0, p0, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0k:LX/27c;

    invoke-virtual {v0}, LX/27c;->A01()V

    iget-object v6, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0f:LX/27O;

    :cond_0
    iget-object v5, v6, LX/27O;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/27P;

    iget-boolean v0, v4, LX/27P;->A02:Z

    if-eqz v0, :cond_1

    iget v3, v4, LX/27P;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/27P;

    invoke-direct {v0, v1, v3, v2}, LX/27P;-><init>(LX/4Nm;IZ)V

    invoke-static {v5, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/27P;->A01:LX/4Nm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4Nm;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v2}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/4 v1, 0x5

    new-instance v0, LX/3JE;

    invoke-direct {v0, p0, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    iput v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0e:LX/27b;

    iget-object v1, v0, LX/27b;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, v0, v1, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    return-void
.end method

.method public final A0P(LX/2VA;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031100162c9bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    sget-object v0, LX/2VI;->A05:LX/2VI;

    :goto_1
    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/2VI;->A05:LX/2VI;

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v4, v0, v5}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    sget-object v1, LX/2VK;->A03:LX/2VK;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v4, v1, v2, v3}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0
.end method
