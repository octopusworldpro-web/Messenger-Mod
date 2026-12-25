.class public final LX/9jf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public final A00:LX/9E1;

.field public final A01:LX/BU9;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/9jf;->A03:J

    const/16 v0, 0x61

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/9jf;->A04:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jf;->A01:LX/BU9;

    sget-object v0, LX/9E1;->A05:LX/9E1;

    iput-object v0, p0, LX/9jf;->A00:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9jf;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Qgi;

    iget-object v5, v0, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v4, p0, LX/9jf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2jp;->A0B:LX/2jp;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/9jf;->A03:J

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/9jf;->A04:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Pvy;

    invoke-direct {v0, v1, p1, p0, p3}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NQ1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NQ1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NQ1;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v3, v1, LX/NQ1;->A02:LX/2jp;

    iput-object p2, v1, LX/NQ1;->A04:LX/5n9;

    iput v0, v1, LX/NQ1;->A00:I

    iput-object v2, v1, LX/NQ1;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
