.class public final LX/UYL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/UWQ;

.field public final A0A:LX/BqS;

.field public final A0B:LX/BqS;

.field public final A0C:LX/BqS;

.field public final A0D:LX/BqS;

.field public final A0E:LX/BqS;

.field public final synthetic A0F:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V
    .locals 8

    iput-object p1, p0, LX/UYL;->A0F:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A0E:LX/BqS;

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A0D:LX/BqS;

    iget-object v2, p1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p:LX/UZi;

    invoke-static {v2}, LX/UZi;->A01(LX/UZi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A0B:LX/BqS;

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0q:LX/UZi;

    invoke-static {v1}, LX/UZi;->A01(LX/UZi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A0C:LX/BqS;

    invoke-static {v2}, LX/UZi;->A01(LX/UZi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/UZi;->A01(LX/UZi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ShC;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/U8Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/U8Z;->A03:LX/U8u;

    iput-object v7, v0, LX/U8Z;->A06:Ljava/util/List;

    iput-boolean v6, v0, LX/U8Z;->A07:Z

    iput-object v5, v0, LX/U8Z;->A04:LX/ShC;

    iput v3, v0, LX/U8Z;->A00:I

    iput v3, v0, LX/U8Z;->A01:I

    iput-object v4, v0, LX/U8Z;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/U8Z;->A02:J

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A0A:LX/BqS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UYL;->A06:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/UYL;->A08:Landroid/os/Handler;

    const/16 v0, 0xf

    new-instance v5, LX/VUW;

    invoke-direct {v5, p1, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/VUW;

    invoke-direct {v4, p1, p0, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {p1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    const/16 v0, 0x43

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    new-instance v1, LX/UWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/UWQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/UWQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/UWQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/UWQ;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UWQ;->A00:LX/UAy;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/UWQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/VmN;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UYL;->A09:LX/UWQ;

    return-void
.end method

.method public static A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/UYL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/UYL;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UYL;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/UYL;->A04:Z

    iget-boolean v0, p0, LX/UYL;->A07:Z

    invoke-static {p1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_0
    return-void
.end method

.method public static A01(LX/UYL;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/UYL;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
