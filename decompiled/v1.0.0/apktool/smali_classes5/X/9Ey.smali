.class public final LX/9Ey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/c9o;

.field public A03:LX/fag;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/VmJ;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/90j;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:LX/SgL;

.field public final A0E:LX/fag;

.field public final A0F:LX/BU6;

.field public final A0G:LX/9F1;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:LX/j4H;

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/90j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/BU6;LX/9F1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {p7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ey;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9Ey;->A0D:LX/SgL;

    iput-object p4, p0, LX/9Ey;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/9Ey;->A0F:LX/BU6;

    iput-object p3, p0, LX/9Ey;->A0B:LX/90j;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/9Ey;->A0P:Z

    iput-object p7, p0, LX/9Ey;->A0G:LX/9F1;

    iput-object p9, p0, LX/9Ey;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9Ey;->A09:LX/VmJ;

    iput-object p8, p0, LX/9Ey;->A0H:Ljava/util/List;

    iput-object p10, p0, LX/9Ey;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/9Ey;->A0L:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/9Ey;->A07:I

    move/from16 v0, p13

    iput v0, p0, LX/9Ey;->A08:I

    invoke-virtual {p3}, LX/90j;->A02()Z

    move-result v0

    iput-boolean v0, p0, LX/9Ey;->A0O:Z

    const/16 v0, 0x40

    new-instance v2, LX/Ypk;

    invoke-direct {v2, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ey;->A0J:LX/0T4;

    const-string v0, ""

    iput-object v0, p0, LX/9Ey;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/9Ey;->A00:I

    new-instance v0, LX/cP2;

    invoke-direct {v0, p0}, LX/cP2;-><init>(LX/9Ey;)V

    iput-object v0, p0, LX/9Ey;->A0E:LX/fag;

    new-instance v0, LX/VVq;

    invoke-direct {v0, p0, v1}, LX/VVq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9Ey;->A0N:LX/j4H;

    const/16 v0, 0x3f

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ey;->A0I:LX/0T4;

    return-void
.end method
