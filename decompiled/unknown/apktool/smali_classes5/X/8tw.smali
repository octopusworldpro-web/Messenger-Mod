.class public final LX/8tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOM;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8tw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/8tw;->A04:Z

    iput-object p3, p0, LX/8tw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/8tw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8tw;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
