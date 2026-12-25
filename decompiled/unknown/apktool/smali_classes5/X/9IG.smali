.class public final LX/9IG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final synthetic A00:LX/5d8;


# direct methods
.method public constructor <init>(LX/5d8;)V
    .locals 0

    iput-object p1, p0, LX/9IG;->A00:LX/5d8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbh()V
    .locals 3

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, p0, LX/9IG;->A00:LX/5d8;

    sget-object v0, LX/9Jd;->A01:LX/2Ri;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/9Jd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Jd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
