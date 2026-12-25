.class public final LX/jmD;
.super LX/Zev;
.source ""

# interfaces
.implements LX/c4I;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/jmL;->DEFAULT_INSTANCE:LX/jmL;

    invoke-direct {p0, v0}, LX/Zev;-><init>(LX/7kT;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8OS;
    .locals 1

    invoke-super {p0}, LX/Zev;->A02()LX/7kT;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/Zev;->A01()LX/Zev;

    move-result-object v0

    return-object v0
.end method
