.class public final LX/BKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BTp;

.field public A04:LX/ArQ;

.field public A05:LX/PU8;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/ArQ;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/BKn;->A03:LX/BTp;

    iput-object p2, p0, LX/BKn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/BKn;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/BKn;->A05:LX/PU8;

    iput-object p8, p0, LX/BKn;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/BKn;->A08:Z

    iput-object p5, p0, LX/BKn;->A04:LX/ArQ;

    iput-object p3, p0, LX/BKn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/BKn;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
