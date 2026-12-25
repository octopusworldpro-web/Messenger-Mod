.class public final LX/Ui7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:LX/FII;

.field public final synthetic A01:LX/F93;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FII;LX/F93;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Ui7;->A01:LX/F93;

    iput-object p1, p0, LX/Ui7;->A00:LX/FII;

    iput-object p3, p0, LX/Ui7;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 4

    iget-object v0, p0, LX/Ui7;->A01:LX/F93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F93;->A03()V

    :cond_0
    const/16 v0, 0xa5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ui7;->A00:LX/FII;

    iget-object v1, p0, LX/Ui7;->A02:Ljava/lang/String;

    sget-object v0, LX/EII;->A07:LX/EII;

    invoke-static {v0, v2, v1, v3}, LX/FII;->A00(LX/EII;LX/FII;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Ui7;->A01:LX/F93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F93;->A03()V

    :cond_0
    return-void
.end method
