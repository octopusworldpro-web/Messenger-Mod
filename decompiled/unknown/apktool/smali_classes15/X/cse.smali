.class public final LX/cse;
.super LX/dtE;
.source ""


# static fields
.field public static final A02:LX/13L;

.field public static final A03:LX/13L;


# instance fields
.field public final A00:LX/do2;

.field public final A01:LX/1aR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string/jumbo v0, "sms"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/122;

    invoke-direct {v0, v1, v2}, LX/124;-><init>(LX/13O;LX/0Ju;)V

    sput-object v0, LX/cse;->A02:LX/13L;

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string/jumbo v0, "tel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v2

    const-string v0, "android.intent.action.DIAL"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/122;

    invoke-direct {v0, v1, v2}, LX/124;-><init>(LX/13O;LX/0Ju;)V

    sput-object v0, LX/cse;->A03:LX/13L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/do2;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/cse;->A01:LX/1aR;

    iput-object v1, p0, LX/cse;->A00:LX/do2;

    return-void
.end method
