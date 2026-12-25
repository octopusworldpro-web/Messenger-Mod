.class public final LX/TYd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1Yw;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 4

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYd;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TYd;->A08:Lcom/google/common/collect/ImmutableList;

    iput p5, p0, LX/TYd;->A01:I

    iput p6, p0, LX/TYd;->A00:I

    iput p7, p0, LX/TYd;->A02:I

    iput p8, p0, LX/TYd;->A03:I

    iput-wide v2, p0, LX/TYd;->A04:J

    iput-wide v0, p0, LX/TYd;->A05:J

    iput-object p2, p0, LX/TYd;->A07:LX/1Yw;

    iput-object p4, p0, LX/TYd;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x73648fb1

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/TYd;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/TYd;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Sje;

    invoke-direct {v0, p1, p0, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/TYd;->A08:Lcom/google/common/collect/ImmutableList;

    iget v3, p0, LX/TYd;->A01:I

    iget-object v2, p0, LX/TYd;->A07:LX/1Yw;

    new-instance v0, LX/Mbb;

    invoke-direct {v0, v5, v1, p1, p0}, LX/Mbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TPr;->A02:Lcom/google/common/collect/ImmutableList;

    iput v3, v1, LX/TPr;->A00:I

    iput-object v2, v1, LX/TPr;->A01:LX/1Yw;

    iput-object v0, v1, LX/TPr;->A03:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
