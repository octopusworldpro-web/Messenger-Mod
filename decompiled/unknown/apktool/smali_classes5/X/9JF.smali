.class public final LX/9JF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOg;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/SgL;

.field public final A03:LX/VbF;

.field public final A04:LX/9C4;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VbF;LX/9C4;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/9JF;->A02:LX/SgL;

    iput-object p5, p0, LX/9JF;->A04:LX/9C4;

    iput-boolean p7, p0, LX/9JF;->A08:Z

    iput-object p6, p0, LX/9JF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/9JF;->A03:LX/VbF;

    iput-boolean p8, p0, LX/9JF;->A07:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9JF;->A05:LX/0T4;

    return-void
.end method
