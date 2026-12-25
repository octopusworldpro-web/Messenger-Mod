.class public final LX/New;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/PTI;

.field public final A04:LX/VbF;

.field public final A05:LX/BOg;

.field public final A06:LX/9C4;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Z)V
    .locals 0

    invoke-static {p1, p2, p6, p4, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/New;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/New;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/New;->A05:LX/BOg;

    iput-object p4, p0, LX/New;->A03:LX/PTI;

    iput-object p3, p0, LX/New;->A02:LX/fLg;

    iput-object p7, p0, LX/New;->A06:LX/9C4;

    iput-boolean p8, p0, LX/New;->A07:Z

    iput-object p5, p0, LX/New;->A04:LX/VbF;

    return-void
.end method
