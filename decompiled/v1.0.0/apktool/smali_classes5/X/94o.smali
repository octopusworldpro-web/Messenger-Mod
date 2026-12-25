.class public final LX/94o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WUc;

.field public A01:LX/XdI;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/BU6;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94o;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/94o;->A05:LX/BU6;

    iput-object p4, p0, LX/94o;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x80

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/94o;->A07:LX/0T4;

    invoke-static {v2, p3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/94o;->A08:LX/0T4;

    const/16 v1, 0x7e

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/94o;->A06:LX/0T4;

    const-string v0, ""

    iput-object v0, p0, LX/94o;->A02:Ljava/lang/String;

    const/16 v1, 0x7f

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/94o;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method
